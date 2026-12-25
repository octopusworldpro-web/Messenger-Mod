package X;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58207SlM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58207SlM(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A04 = str;
        this.A01 = obj2;
        this.A00 = i;
        this.A03 = obj3;
        this.A02 = obj;
    }

    public static final void A00(C46212Zw c46212Zw, MontageBucketPreview montageBucketPreview, C395320w c395320w, long j) {
        if (c395320w.element || montageBucketPreview == null) {
            return;
        }
        U6K u6k = new U6K();
        u6k.A00 = j;
        u6k.A01 = montageBucketPreview;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57986Shi.A02(c46212Zw, u6k, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0255, code lost:
    
        if (X.C98900htF.A04(r1) == false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0388 A[Catch: all -> 0x03e7, TryCatch #0 {all -> 0x03e7, blocks: (B:90:0x02f3, B:92:0x02f9, B:93:0x0311, B:95:0x0317, B:138:0x033c, B:142:0x0344, B:114:0x0388, B:115:0x038c, B:121:0x0352, B:124:0x035e, B:127:0x0363, B:130:0x0367, B:98:0x036c, B:101:0x0378, B:104:0x037d, B:107:0x0381, B:148:0x0395, B:149:0x039e, B:151:0x03a9, B:154:0x03b7, B:157:0x03c5, B:160:0x03cf, B:162:0x03d6, B:163:0x03d3, B:165:0x03c9, B:166:0x03bb, B:167:0x03ad), top: B:89:0x02f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03f0  */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.4J2] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Number number;
        Number number2;
        Long A1f;
        C2X9 c2x9;
        switch (this.$t) {
            case 0:
                return FWV.A01((FWV) this.A03, (EDy) this.A02, this.A04, (java.util.Set) this.A01, this.A00);
            case 1:
                C98216hbC.A02((C98216hbC) this.A03, (C96034gpR) this.A02, (InterfaceC101052ier) this.A01, this.A04, this.A00, true);
                return Unit.INSTANCE;
            case 2:
                C81551cOF c81551cOF = (C81551cOF) this.A03;
                C51192jn c51192jn = C81551cOF.A0f;
                C81573cOb c81573cOb = new C81573cOb(c81551cOF.A01, (View.OnClickListener) this.A01, Integer.valueOf(this.A00), this.A04);
                c81573cOb.A00 = new C63999VNf(c81551cOF, this.A02, 4);
                return c81573cOb;
            case 3:
                String str = this.A04;
                if (str == null) {
                    return null;
                }
                int i = this.A00;
                C2KW c2kw = (C2KW) this.A02;
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                Object obj = this.A01;
                C25611Wa c25611Wa = c2kw.A0E;
                long j = C46695NXd.A0Q;
                MigColorScheme migColorScheme = c46695NXd.A0C;
                C58155SkV A1E = AbstractC45133MnC.A1E(obj, 91);
                C65054Vlt.A0v(c25611Wa);
                C65054Vlt.A0w(migColorScheme);
                C8UI A09 = C8UG.A09(c25611Wa);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A09.A2B(C6fm.A01(uri));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0O = AbstractC166128Os.A0G(i);
                C8UI.A04(A09, A0H);
                C45161Mnf A0v = KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                C49199Ofy c49199Ofy = new C49199Ofy();
                c49199Ofy.A01 = A1E;
                c49199Ofy.A02 = A0v;
                c49199Ofy.A00 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09.A29(c49199Ofy);
                AbstractC23094Bac.A1O(A09, AbstractC166098Op.A00(88));
                A09.A1H(new C45385MrW(migColorScheme.D1u()));
                AbstractC57877Sfw.A1G(A09);
                A09.A0P();
                return AbstractC23095Bad.A0A(A09);
            case 4:
                C60380ThT.A01((FbUserSession) this.A01, (C51809Pm6) this.A02, (C60380ThT) this.A03, this.A04, this.A00);
                return Unit.INSTANCE;
            case 5:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String str2 = this.A04;
                int i2 = this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str2);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                String str3 = fbUserSessionImpl.A01;
                if (!fbUserSessionImpl.A03 && str2.length() > 0 && str3.length() > 0) {
                    C13Y c13y = c62096UbJ.A01;
                    if (!((C4L2) AbstractC213519w.A0l(c13y)).EV7()) {
                        AbstractC213619x.A1O(c62096UbJ.A0B);
                        if (!J9Z.A00(fbUserSession) && C62096UbJ.A02(c62096UbJ).A02(str3) == i2 && C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, fbUserSessionImpl.A00)) {
                            C98900htF c98900htF = (C98900htF) AbstractC57875Sfu.A0m(this.A01);
                            z = true;
                            z = true;
                            if (c98900htF != null) {
                                if (!c98900htF.A0I) {
                                    break;
                                }
                            }
                        }
                    }
                }
                z = false;
                break;
            case 6:
                UU2 uu2 = (UU2) this.A03;
                InterfaceC07190bl A5e = C1Oh.A00(uu2.A00).A5e(AbstractC213419v.A00(3212));
                C58919Sy9 c58919Sy9 = new C58919Sy9();
                c58919Sy9.A00 = A5e;
                if (A5e.isSampled()) {
                    C203289zQ.A00.A02((ThreadKey) this.A02, new C57968ShQ(uu2, 86), new C64221VVu(new C64203VVc(this.A01, c58919Sy9, this.A04, this.A00, 3), uu2, 7));
                }
                return Unit.INSTANCE;
            case 7:
                ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = (ThreadDetailsSocialCuesRow) this.A03;
                int i3 = this.A00;
                C39831KEv c39831KEv = (C39831KEv) this.A01;
                ThreadDetailsSocialCuesRow.A00(c39831KEv.A00, threadDetailsSocialCuesRow, i3);
                InterfaceC44650MfN interfaceC44650MfN = threadDetailsSocialCuesRow.A09;
                Bundle A06 = AnonymousClass001.A06();
                String str4 = this.A04;
                EnumC20916APy enumC20916APy = (EnumC20916APy) this.A02;
                A06.putString(AbstractC166098Op.A00(1613), str4);
                A06.putStringArrayList(AbstractC166098Op.A00(1611), AnonymousClass001.A13(c39831KEv.A09));
                if (enumC20916APy == null) {
                    enumC20916APy = EnumC20916APy.A0E;
                }
                A06.putString(AbstractC166098Op.A00(1614), enumC20916APy.name());
                User user = threadDetailsSocialCuesRow.A0B;
                A06.putString(AbstractC166098Op.A00(1612), user != null ? user.A0b.firstName : null);
                interfaceC44650MfN.FkH(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, A06);
                return Unit.INSTANCE;
            case 8:
                String str5 = this.A04;
                if (str5 == null || (A1f = AbstractC71823YpB.A1f(str5)) == null) {
                    return null;
                }
                long longValue = A1f.longValue();
                PTU ptu = (PTU) this.A01;
                C2X9 c2x92 = (C2X9) AbstractC21971Cx.A07(ptu, 1, 180226);
                C395320w A0r = AbstractC27617Dvx.A0r();
                if (this.A00 == 0) {
                    A00((C46212Zw) this.A03, (MontageBucketPreview) c2x92.A03(longValue).orNull(), A0r, longValue);
                    c2x9 = c2x92;
                } else {
                    c2x9 = (C4J2) AbstractC21971Cx.A07(ptu, 1, 180225);
                }
                ListenableFuture EfA = c2x9.EfA(ImmutableList.of((Object) A1f));
                Handler handler = (Handler) this.A02;
                C1GT.A0H(new V22(handler, (C46212Zw) this.A03, A0r, longValue), EfA);
                return AbstractC45133MnC.A0E(new C58604SsQ(31, A0r, EfA, handler));
            case 9:
                int i4 = 0;
                z = false;
                if (((C395320w) this.A02).element) {
                    C68903Xe0 c68903Xe0 = (C68903Xe0) this.A03;
                    String str6 = this.A04;
                    if (!c68903Xe0.A0B(str6)) {
                        c68903Xe0.A08(str6);
                    }
                }
                SQLiteStatement compileStatement = ((SQLiteDatabase) ((C68903Xe0) this.A03).A03.getValue()).compileStatement("INSERT INTO metadata (store_id, key, eviction_priority, eviction_time, metadata, unmapped_params) VALUES (?, ?, ?, ?, ?, ?)");
                int i5 = this.A00;
                Iterator it = (Iterator) this.A01;
                String str7 = this.A04;
                while (i4 < i5) {
                    try {
                        if (!it.hasNext()) {
                            if (compileStatement != null) {
                                compileStatement.close();
                            }
                            z = true;
                            break;
                        } else {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            String A0r2 = AnonymousClass001.A0r(A1B);
                            i4++;
                            Iterator A19 = AnonymousClass001.A19((java.util.Map) A1B.getValue());
                            LinkedHashMap linkedHashMap = null;
                            Long l = null;
                            Long l2 = null;
                            String str8 = null;
                            while (A19.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                String str9 = (String) A1B2.getKey();
                                Object value = A1B2.getValue();
                                String A01 = C68903Xe0.A01(str9);
                                int hashCode = A01.hashCode();
                                if (hashCode != -2115635516) {
                                    if (hashCode != -1424007187) {
                                        if (hashCode == -450004177 && A01.equals("metadata")) {
                                            str8 = new JSONObject(C3B2.A03(str9, value)).toString();
                                        }
                                        if (linkedHashMap == null) {
                                            linkedHashMap = AbstractC213519w.A11();
                                        }
                                        linkedHashMap.put(str9, value);
                                    } else if (A01.equals(AbstractC65047Vll.A00(FilterIds.SLUMBER))) {
                                        l2 = null;
                                        if ((value instanceof Number) && (number = (Number) value) != null) {
                                            l2 = C5NA.A0n(number);
                                        }
                                    } else {
                                        if (linkedHashMap == null) {
                                        }
                                        linkedHashMap.put(str9, value);
                                    }
                                } else if (A01.equals(AbstractC213419v.A00(127))) {
                                    l = null;
                                    if ((value instanceof Number) && (number2 = (Number) value) != null) {
                                        l = C5NA.A0n(number2);
                                    }
                                } else {
                                    if (linkedHashMap == null) {
                                    }
                                    linkedHashMap.put(str9, value);
                                }
                            }
                            String obj2 = linkedHashMap != null ? new JSONObject(linkedHashMap).toString() : null;
                            compileStatement.bindString(1, str7);
                            compileStatement.bindString(2, A0r2);
                            if (l == null) {
                                compileStatement.bindNull(3);
                            } else {
                                compileStatement.bindLong(3, l.longValue());
                            }
                            if (l2 == null) {
                                compileStatement.bindNull(4);
                            } else {
                                compileStatement.bindLong(4, l2.longValue());
                            }
                            if (str8 == null) {
                                compileStatement.bindNull(5);
                            } else {
                                compileStatement.bindString(5, str8);
                            }
                            if (obj2 == null) {
                                compileStatement.bindNull(6);
                            } else {
                                compileStatement.bindString(6, obj2);
                            }
                            AbstractC005002v.A00(-1608691630);
                            compileStatement.executeInsert();
                            AbstractC005002v.A00(1471882404);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(compileStatement, th);
                            throw th2;
                        }
                    }
                }
                if (compileStatement != null) {
                }
                z = true;
                break;
            default:
                C71944YrQ c71944YrQ = ((C76344amG) this.A03).A0A[this.A00];
                String str10 = this.A04;
                Object obj3 = this.A01;
                EnumC60676Tqv enumC60676Tqv = (EnumC60676Tqv) this.A02;
                boolean A1U = AbstractC213719y.A1U(str10, enumC60676Tqv);
                if (AbstractC213819z.A1X(obj3)) {
                    c71944YrQ.A09.add(str10);
                    C71944YrQ.A00(c71944YrQ);
                } else {
                    boolean A1X = AbstractC213719y.A1X(obj3, A1U);
                    HashMap hashMap = c71944YrQ.A08;
                    Object obj4 = hashMap.get(str10);
                    Object obj5 = obj4;
                    if (obj4 == null) {
                        UNX unx = new UNX();
                        hashMap.put(str10, unx);
                        obj5 = unx;
                    }
                    if (((UNX) obj5).A00(enumC60676Tqv, Integer.valueOf(A1X ? 1 : 0))) {
                        c71944YrQ.A01(EnumC53746Qjr.A02);
                    }
                }
                if (enumC60676Tqv == EnumC60676Tqv.A03) {
                    int i6 = c71944YrQ.A00 - 1;
                    c71944YrQ.A00 = i6;
                    if (i6 == 0) {
                        c71944YrQ.A01(EnumC53746Qjr.A05);
                    }
                }
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58207SlM(C68903Xe0 c68903Xe0, String str, Iterator it, C395320w c395320w) {
        super(0);
        this.$t = 9;
        this.A02 = c395320w;
        this.A03 = c68903Xe0;
        this.A04 = str;
        this.A00 = 5000;
        this.A01 = it;
    }
}
