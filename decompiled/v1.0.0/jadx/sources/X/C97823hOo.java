package X;

import android.content.SharedPreferences;
import android.util.Base64;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97823hOo {
    public SharedPreferences A00;
    public InterfaceC14330qM A01;

    public static final SharedPreferences.Editor A00(SharedPreferences.Editor editor, C96214gsV c96214gsV, C97282hDJ c97282hDJ) {
        String A00 = c96214gsV.A00();
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("created_time", c97282hDJ.A00);
        C96086gqJ c96086gqJ = c97282hDJ.A01;
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("root_scope", c96086gqJ.A02.toString());
        A1C2.put("root_rotatable_scope", c96086gqJ.A01.toString());
        A1C2.put("root_stored_scope", c96086gqJ.A03.toString());
        C67453bn c67453bn = c96086gqJ.A00;
        JSONObject A1C3 = AnonymousClass001.A1C();
        A1C3.put("secret", Base64.encodeToString(c67453bn.A00, 0));
        A1C2.put("derivable_secret", A1C3);
        A1C.put("secret", A1C2);
        Iterator it = c97282hDJ.A02.iterator();
        while (it.hasNext()) {
            A1C.accumulate("allowed_operations", ((EnumC95105gXG) it.next()).value);
        }
        SharedPreferences.Editor putString = editor.putString(A00, AbstractC213519w.A0u(A1C));
        C65054Vlt.A0r(putString);
        return putString;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x012b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x000e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A01(C97823hOo c97823hOo) {
        C97282hDJ c97282hDJ;
        Object obj;
        JSONObject A1G;
        java.util.Set A1K;
        JSONObject A15;
        BufferSource A00;
        byte[] decode;
        Object obj2;
        java.util.Map<String, ?> all = c97823hOo.A00.getAll();
        ArrayList A0w = AbstractC166118Or.A0w(all);
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object value = A1B.getValue();
            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
            C96214gsV c96214gsV = null;
            try {
                A1G = AbstractC213519w.A1G((String) value);
                JSONArray jSONArray = A1G.getJSONArray("allowed_operations");
                C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    A0w2.add(jSONArray.getString(C5N9.A05(it)));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0w2.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A17(A0p, 0);
                    Iterator<E> it3 = EnumC95105gXG.A00.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it3.next();
                        if (A0p.equals(((EnumC95105gXG) obj2).value)) {
                            break;
                        }
                    }
                    if (obj2 != null) {
                        A11.add(obj2);
                    }
                }
                A1K = AbstractC65056Vlv.A1K(A11);
                A15 = AbstractC81184cHo.A15(A1G, "secret");
                try {
                    A00 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_scope"));
                } catch (JSONException e) {
                    C15700sj.A0H("AccountLevelEncryptionKey", "Failed to parse AccountLevelEncryptionKey ", e);
                }
            } catch (JSONException e2) {
                C15700sj.A0H("PasskeySecretManagerImpl", "Failed to parse secret", e2);
                c97282hDJ = null;
            }
            if (A00 == null) {
                C15700sj.A0E("AccountLevelEncryptionKey", "Failed to parse derivation spec: root_scope is null");
            } else {
                BufferSource A002 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_rotatable_scope"));
                if (A002 == null) {
                    C15700sj.A0E("AccountLevelEncryptionKey", "Failed to parse derivation spec: root_rotatable_scope is null");
                } else {
                    BufferSource A003 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_stored_scope"));
                    if (A003 == null) {
                        C15700sj.A0E("AccountLevelEncryptionKey", "Failed to parse derivation spec: root_stored_scope is null");
                    } else {
                        try {
                            try {
                                decode = Base64.decode(AbstractC81184cHo.A15(A15, "derivable_secret").getString("secret"), 0);
                            } catch (JSONException e3) {
                                C15700sj.A0H("DerivableSecret", "Failed to parse DerivableSecret ", e3);
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                        if (decode != null) {
                            C67453bn c67453bn = new C67453bn();
                            c67453bn.A00 = decode;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C96086gqJ c96086gqJ = new C96086gqJ();
                            c96086gqJ.A00 = c67453bn;
                            c96086gqJ.A02 = A00;
                            c96086gqJ.A01 = A002;
                            c96086gqJ.A03 = A003;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c97282hDJ = new C97282hDJ(c96086gqJ, A1K, A1G.getLong("created_time"));
                            if (c97282hDJ == null) {
                                try {
                                    JSONObject A1G2 = AbstractC213519w.A1G(AbstractC71803Yog.A0m(A1B));
                                    String string = A1G2.getString(ErrorReportingConstants.USER_ID_KEY);
                                    String string2 = A1G2.getString("at");
                                    C65054Vlt.A17(string2, 0);
                                    Iterator<E> it4 = EnumC95090gX1.A00.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it4.next();
                                        if (string2.equals(((EnumC95090gX1) obj).typeName)) {
                                            break;
                                        }
                                    }
                                    EnumC95090gX1 enumC95090gX1 = (EnumC95090gX1) obj;
                                    if (enumC95090gX1 != null) {
                                        String string3 = A1G2.getString("credentialId");
                                        BufferSource A004 = BufferSource.A00(A1G2.getString("prfInput"));
                                        if (A004 != null) {
                                            C97903hQk c97903hQk = new C97903hQk(A004);
                                            C65054Vlt.A16(string);
                                            C65054Vlt.A16(string3);
                                            C96214gsV c96214gsV2 = new C96214gsV();
                                            c96214gsV2.A02 = string;
                                            c96214gsV2.A00 = enumC95090gX1;
                                            c96214gsV2.A01 = string3;
                                            c96214gsV2.A03 = c97903hQk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c96214gsV = c96214gsV2;
                                        }
                                    }
                                } catch (JSONException e4) {
                                    C15700sj.A0H("PkLocatorKey", "Failed to parse from json", e4);
                                }
                                if (c96214gsV != null) {
                                    AbstractC213619x.A1Q(c96214gsV, c97282hDJ, A0w);
                                }
                            }
                        }
                        C15700sj.A0E("DerivableSecret", "Failed to parse DerivableSecret: secret is null");
                        C15700sj.A0E("AccountLevelEncryptionKey", "Failed to parse derivable secret: derivable_secret is null");
                    }
                }
            }
            c97282hDJ = null;
            if (c97282hDJ == null) {
            }
        }
        return AbstractC45141MnL.A0E(A0w);
    }

    public List A02(String str, java.util.Set set, EnumC95105gXG enumC95105gXG) {
        C65054Vlt.A13(str);
        java.util.Map A01 = A01(this);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C96214gsV c96214gsV = (C96214gsV) A1B.getKey();
            if (str.equals(c96214gsV.A02) && (set == null || set.contains(c96214gsV.A01))) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(enumC95105gXG, A112, A1B2, ((C97282hDJ) A1B2.getValue()).A02);
        }
        LinkedHashMap A16 = C5NB.A16(A112);
        Iterator A172 = AnonymousClass001.A17(A112);
        while (A172.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
            A16.put(A1B3.getKey(), ((C97282hDJ) A1B3.getValue()).A01);
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A173 = AnonymousClass001.A17(A16);
        while (A173.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A173);
            Object key = A1B4.getKey();
            Object value = A1B4.getValue();
            if (value != null) {
                AbstractC213619x.A1Q(key, value, A113);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A113);
        ArrayList A12 = AnonymousClass001.A12(A0E.size());
        Iterator A192 = AnonymousClass001.A19(A0E);
        while (A192.hasNext()) {
            Map.Entry A1B5 = AnonymousClass001.A1B(A192);
            AbstractC213619x.A1Q(A1B5.getKey(), A1B5.getValue(), A12);
        }
        return A12;
    }
}
