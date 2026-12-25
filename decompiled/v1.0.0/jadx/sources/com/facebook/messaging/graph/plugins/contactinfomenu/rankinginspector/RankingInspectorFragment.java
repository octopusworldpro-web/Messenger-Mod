package com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC65201Vod;
import X.AbstractC92367fax;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1A0;
import X.C2IB;
import X.C38871z4;
import X.C45342Mqn;
import X.C57522vy;
import X.C59664TOp;
import X.C65054Vlt;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class RankingInspectorFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C45342Mqn(this, 17));

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1156094402);
        super.onCreate(bundle);
        this.A00 = AbstractC213719y.A0J().A0N(this);
        C07F.A08(-1625595761, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x026d  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LinkedHashMap A0D;
        C02460Cn[] c02460CnArr;
        String valueOf;
        String str;
        String valueOf2;
        String str2;
        FbUserSession fbUserSession;
        int A02 = C07F.A02(-1811527155);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Bundle requireArguments = requireArguments();
        boolean z = requireArguments.getBoolean("is_group", false);
        String string = requireArguments.getString("item_id");
        if (z) {
            if (string != null) {
                int i = 0;
                A0D = AbstractC45141MnL.A0D(C02460Cn.A00("item id", string));
                float f = requireArguments.getFloat("score", Float.NaN);
                if (!Float.isNaN(f)) {
                    A0D.put("score", String.valueOf(f));
                }
                float f2 = requireArguments.getFloat("rtc_score", Float.NaN);
                if (!Float.isNaN(f2)) {
                    A0D.put("rtc score", String.valueOf(f2));
                }
                String string2 = requireArguments.getString(TraceFieldType.RequestID);
                if (string2 != null) {
                    A0D.put("request id", string2);
                }
                String string3 = requireArguments.getString("feature_values");
                if (string3 != null) {
                    A0D.put("feature values", string3);
                }
                ArrayList<String> stringArrayList = requireArguments.getStringArrayList("raw_score_type_names");
                float[] floatArray = requireArguments.getFloatArray("raw_score_values");
                if (stringArrayList != null && floatArray != null) {
                    Iterator<String> it = stringArrayList.iterator();
                    while (it.hasNext()) {
                        String next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            break;
                        }
                        if (i < floatArray.length) {
                            A0D.put(next, String.valueOf(floatArray[i]));
                        }
                        i = i2;
                    }
                }
                Context requireContext = requireContext();
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    AbstractC213519w.A1L();
                } else {
                    C65054Vlt.A14(A0O);
                    C59664TOp c59664TOp = new C59664TOp();
                    c59664TOp.A00 = fbUserSession;
                    c59664TOp.A01 = A0O;
                    c59664TOp.A02 = A0D;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = C38871z4.A00(requireContext, c59664TOp);
                }
            }
            LithoView lithoView = this.A01;
            C07F.A08(-760964075, A02);
            return lithoView;
        }
        if (string != null) {
            C57522vy A0D2 = ((C2IB) ((C13Y) this.A02.getValue()).DrS()).A0D(string);
            A0D = AbstractC45141MnL.A0D(C02460Cn.A01("item id", string));
            if (A0D2 != null) {
                boolean z2 = A0D2.A0W;
                if (!z2 || A0D2.A0X) {
                    boolean z3 = A0D2.A0X;
                    if (z3) {
                        c02460CnArr = new C02460Cn[6];
                        C1A0.A0I("is note prompt", String.valueOf(z3), c02460CnArr, 0);
                        C1A0.A0I("note prompt owner id", String.valueOf(A0D2.A0R), c02460CnArr, 1);
                        C1A0.A0I("note prompt NAU score", String.valueOf(A0D2.A07), c02460CnArr, 2);
                        C1A0.A0I("note prompt content score", String.valueOf(A0D2.A02), c02460CnArr, 3);
                        C1A0.A0I("note prompt owner score", String.valueOf(A0D2.A03), c02460CnArr, 4);
                        valueOf = String.valueOf(A0D2.A04);
                        str = "note prompt final score";
                    } else {
                        boolean z4 = A0D2.A0b;
                        if (z4) {
                            c02460CnArr = new C02460Cn[9];
                            C1A0.A0I("is story", String.valueOf(z4), c02460CnArr, 0);
                            C1A0.A0I("montage card lifetime", String.valueOf(A0D2.A0N), c02460CnArr, 1);
                            C1A0.A0I("montage card timestamp", String.valueOf(A0D2.A0O), c02460CnArr, 2);
                            C1A0.A0I("montage card bucket id", String.valueOf(A0D2.A0M), c02460CnArr, 3);
                            C1A0.A0I("montage card id", String.valueOf(A0D2.A0Q), c02460CnArr, 4);
                            C1A0.A0I("has unread", String.valueOf(A0D2.A0U), c02460CnArr, 5);
                            C1A0.A0I("bucket score", String.valueOf(A0D2.A0L), c02460CnArr, 6);
                            C1A0.A0I("story recency score", String.valueOf(A0D2.A0C), c02460CnArr, 7);
                            valueOf2 = String.valueOf(A0D2.A0D);
                            str2 = "story score";
                        } else {
                            c02460CnArr = new C02460Cn[6];
                            C1A0.A0I("is online", String.valueOf(A0D2.A0Y), c02460CnArr, 0);
                            C1A0.A0I("last active timestamp", String.valueOf(A0D2.A0H), c02460CnArr, 1);
                            C1A0.A0I("last presence update timestamp", String.valueOf(A0D2.A0I), c02460CnArr, 2);
                            C1A0.A0I("presence score", String.valueOf(A0D2.A06), c02460CnArr, 3);
                            C1A0.A0I("active now score", String.valueOf(A0D2.A00), c02460CnArr, 4);
                            valueOf = String.valueOf(A0D2.A08);
                            str = "rtc score";
                        }
                    }
                    C1A0.A0I(str, valueOf, c02460CnArr, 5);
                    A0D.putAll(AbstractC45141MnL.A0M(c02460CnArr));
                } else {
                    c02460CnArr = new C02460Cn[9];
                    C1A0.A0I("is note", String.valueOf(z2), c02460CnArr, 0);
                    C1A0.A0I("is first time creator", String.valueOf(A0D2.A0V), c02460CnArr, 1);
                    C1A0.A0I("note creation", String.valueOf(A0D2.A0P), c02460CnArr, 2);
                    C1A0.A0I("note expiration", String.valueOf(A0D2.A0K), c02460CnArr, 3);
                    C1A0.A0I("note seen count", String.valueOf(A0D2.A0E), c02460CnArr, 4);
                    C1A0.A0I("note click count", String.valueOf(A0D2.A0G), c02460CnArr, 5);
                    C1A0.A0I("note has replies", String.valueOf(A0D2.A0T), c02460CnArr, 6);
                    C1A0.A0I("note recency score", String.valueOf(A0D2.A05), c02460CnArr, 7);
                    valueOf2 = String.valueOf(A0D2.A01);
                    str2 = "note content score";
                }
                C1A0.A0I(str2, valueOf2, c02460CnArr, 8);
                A0D.putAll(AbstractC45141MnL.A0M(c02460CnArr));
            }
            Context requireContext2 = requireContext();
            fbUserSession = this.A00;
            if (fbUserSession != null) {
            }
        }
        LithoView lithoView2 = this.A01;
        C07F.A08(-760964075, A02);
        return lithoView2;
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-932181177);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-1100961779, A02);
    }
}
