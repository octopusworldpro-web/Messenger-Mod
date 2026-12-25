package com.facebook.osagecollection;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC39161ze;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC73757Zz6;
import X.AbstractC73770ZzJ;
import X.AbstractC74902aID;
import X.AbstractC89934eK;
import X.AnonymousClass054;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C4I3;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C72215YxO;
import X.C72216YxP;
import X.C74453aAa;
import X.C76370amm;
import X.C76547arE;
import X.C80039bwb;
import X.EnumC23891Lj;
import X.EnumC66063Wp;
import X.EnumC73513Zts;
import X.EnumC73625Zwe;
import X.InterfaceC07190bl;
import X.InterfaceC80718c8n;
import X.PD7;
import X.PTU;
import X.ZD9;
import X.ZDA;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.androidage.AndroidAgeRangeService;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class OSAgeCollectionManager {
    public Context A00;
    public InterfaceC80718c8n A01;
    public C76547arE A02;
    public C74453aAa A03;
    public PTU A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|129|5|(2:7|(13:9|10|11|(1:(1:(7:15|16|17|18|(4:20|(18:22|23|25|(1:27)|28|(1:30)|31|(1:33)|34|(1:36)|37|(1:39)|40|(1:42)|(1:44)|(1:46)|(1:48)|49)|60|(1:67))(2:68|(1:70)(2:71|72))|64|65)(2:74|75))(1:76))(7:102|(1:104)|105|(1:107)(1:126)|108|(1:112)|(4:114|(3:116|(1:118)|119)|64|65)(2:120|(2:122|(1:124))(8:125|93|(2:95|96)|17|18|(0)(0)|64|65)))|77|(2:79|(5:81|(1:(1:89)(2:87|88))(1:91)|90|64|65)(1:92))(2:97|(1:99)(2:100|101))|93|(0)|17|18|(0)(0)|64|65))|128|10|11|(0)(0)|77|(0)(0)|93|(0)|17|18|(0)(0)|64|65) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x018e, code lost:
    
        r10 = new X.C72216YxP(X.C0PC.A02);
        r0 = r0;
        r2 = r2;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PD7) r20).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0169  */
    /* JADX WARN: Type inference failed for: r0v50, types: [long] */
    /* JADX WARN: Type inference failed for: r0v69, types: [long] */
    /* JADX WARN: Type inference failed for: r0v71, types: [long] */
    /* JADX WARN: Type inference failed for: r2v22, types: [int] */
    /* JADX WARN: Type inference failed for: r2v23, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PD7 pd7;
        Boolean bool;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object c72216YxP;
        String A00;
        AndroidAgeRangeService androidAgeRangeService;
        String str;
        Boolean bool2;
        int i2;
        Boolean bool3;
        int i3;
        AbstractC73770ZzJ abstractC73770ZzJ;
        String str2;
        ?? r2;
        ?? r3 = 5;
        boolean z = c4i3 instanceof PD7;
        if (z) {
            pd7 = (PD7) c4i3;
            r2 = pd7.A00;
            if ((r2 & Integer.MIN_VALUE) != 0) {
                ?? r22 = r2 - Integer.MIN_VALUE;
                pd7.A00 = r22;
                bool = r22;
                obj = pd7.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pd7.A00;
                EnumC73513Zts enumC73513Zts = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    PTU ptu = this.A04;
                    String str3 = this.A05;
                    String str4 = this.A06;
                    C65054Vlt.A13(ptu);
                    C65054Vlt.A17(str3, 1);
                    C65054Vlt.A17(str4, 2);
                    InterfaceC07190bl A5e = AbstractC89934eK.A00(ptu).A5e("os_age_existing_user_collection");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A17(EnumC73625Zwe.START, A5e, str3, str4);
                        A5e.A7Z("is_eligible_for_age_features", true);
                        A5e.Eg3();
                    }
                    Function0 function0 = this.A09;
                    Boolean bool4 = function0 != null ? (Boolean) function0.invoke() : null;
                    C74453aAa c74453aAa = this.A03;
                    long A0F = AbstractC213719y.A0F(c74453aAa.A02);
                    boolean z2 = true;
                    if (A0F != 0 && (AbstractC213719y.A0F(c74453aAa.A01) - A0F) / 86400000 < c74453aAa.A00) {
                        z2 = false;
                    }
                    if (!z2) {
                        InterfaceC07190bl A5e2 = AbstractC89934eK.A00(ptu).A5e("os_age_existing_user_collection");
                        if (A5e2.isSampled()) {
                            AbstractC71804Yoh.A17(EnumC73625Zwe.SKIPPED, A5e2, str3, str4);
                            A5e2.AA7("reason", "throttled");
                            A5e2.A7Z("is_eligible_for_age_features", true);
                            if (bool4 != null) {
                                A5e2.A7Z("should_collect_permission", bool4);
                            }
                            A5e2.Eg3();
                        }
                        return Unit.INSTANCE;
                    }
                    androidAgeRangeService = (AndroidAgeRangeService) this.A08.invoke();
                    ?? elapsedRealtime = SystemClock.elapsedRealtime();
                    if (!AbstractC213719y.A1X(bool4, true)) {
                        str = null;
                        i2 = elapsedRealtime;
                        bool2 = bool4;
                        pd7.A02 = bool2;
                        pd7.A03 = null;
                        pd7.A04 = enumC73513Zts;
                        pd7.A05 = str;
                        pd7.A01 = i2;
                        pd7.A00 = 2;
                        obj = androidAgeRangeService.A02(pd7);
                        i = i2;
                        bool = bool2;
                        r3 = str;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c72216YxP = (AbstractC73757Zz6) obj;
                        int i4 = i;
                        Boolean bool5 = bool;
                        String str5 = r3;
                        int A09 = (int) AbstractC71803Yog.A09(i4);
                        if (!(c72216YxP instanceof C72215YxO)) {
                        }
                        return Unit.INSTANCE;
                    }
                    pd7.A02 = bool4;
                    pd7.A03 = androidAgeRangeService;
                    pd7.A01 = elapsedRealtime;
                    pd7.A00 = 1;
                    C3F1 c3f1 = C1FQ.A00;
                    obj = C1FN.A00(pd7, AbstractC39161ze.A00, new C80039bwb(androidAgeRangeService, this, (C4I3) null, 9));
                    i3 = elapsedRealtime;
                    bool3 = bool4;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r0 = pd7.A01;
                        String str6 = (String) pd7.A05;
                        enumC73513Zts = (EnumC73513Zts) pd7.A04;
                        Boolean bool6 = (Boolean) pd7.A02;
                        AnonymousClass054.A01(obj);
                        i = r0;
                        bool = bool6;
                        r3 = str6;
                        c72216YxP = (AbstractC73757Zz6) obj;
                        int i42 = i;
                        Boolean bool52 = bool;
                        String str52 = r3;
                        int A092 = (int) AbstractC71803Yog.A09(i42);
                        if (!(c72216YxP instanceof C72215YxO)) {
                            C76370amm c76370amm = ((C72215YxO) c72216YxP).A00;
                            PTU ptu2 = this.A04;
                            String str7 = this.A05;
                            String str8 = this.A06;
                            C65054Vlt.A13(c76370amm);
                            AbstractC166118Or.A17(1, 2, ptu2, str7, str8);
                            InterfaceC07190bl A5e3 = AbstractC89934eK.A00(ptu2).A5e("os_age_existing_user_collection");
                            if (A5e3.isSampled()) {
                                A5e3.A7z(EnumC73625Zwe.SUCCESS, "event_type");
                                A5e3.A7z(EnumC66063Wp.A01, "trigger");
                                A5e3.AA7(Property.SYMBOL_Z_ORDER_SOURCE, c76370amm.A07);
                                A5e3.AA7("device_id", str7);
                                A5e3.AA7("family_device_id", str8);
                                switch (c76370amm.A01.intValue()) {
                                    case 0:
                                        A00 = AbstractC213419v.A00(1286);
                                        break;
                                    case 1:
                                        A00 = "supervised";
                                        break;
                                    case 2:
                                        A00 = "supervised_approval_pending";
                                        break;
                                    case 3:
                                        A00 = "supervised_approval_denied";
                                        break;
                                    case 4:
                                        A00 = "unknown";
                                        break;
                                    case 5:
                                        A00 = "declared";
                                        break;
                                    case 6:
                                        A00 = "tier_a";
                                        break;
                                    case 7:
                                        A00 = "tier_b";
                                        break;
                                    case 8:
                                        A00 = "tier_c";
                                        break;
                                    case 9:
                                        A00 = "tier_d";
                                        break;
                                    default:
                                        A00 = "unspecified";
                                        break;
                                }
                                A5e3.AA7("age_range_type", A00);
                                A5e3.A7Z("is_eligible_for_age_features", true);
                                A5e3.A8i("collection_latency_ms", AbstractC213519w.A0j(A092));
                                Integer num = c76370amm.A00;
                                if (num != null) {
                                    A5e3.A8i("age_lower_bound", AbstractC213719y.A0j(num));
                                }
                                Integer num2 = c76370amm.A02;
                                if (num2 != null) {
                                    A5e3.A8i("age_upper_bound", AbstractC213719y.A0j(num2));
                                }
                                Long l = c76370amm.A04;
                                if (l != null) {
                                    A5e3.A8i("most_recent_approval_date", l);
                                }
                                String str9 = c76370amm.A05;
                                if (str9 != null) {
                                    A5e3.AA7("install_id", str9);
                                }
                                String str10 = c76370amm.A06;
                                if (str10 != null) {
                                    A5e3.AA7("mock_source", str10);
                                }
                                Integer num3 = c76370amm.A03;
                                if (num3 != null) {
                                    A5e3.AA7("significant_change_status", AbstractC74902aID.A00(num3));
                                }
                                if (bool52 != null) {
                                    A5e3.A7Z("should_collect_permission", bool52);
                                }
                                if (enumC73513Zts != null) {
                                    A5e3.AA7("age_signals_status", enumC73513Zts.wireValue);
                                }
                                if (str52 != null) {
                                    A5e3.AA7("reason", str52);
                                }
                                A5e3.Eg3();
                            }
                            if (c76370amm.A00 != null || c76370amm.A02 != null) {
                                C74453aAa c74453aAa2 = this.A03;
                                c74453aAa2.A03.invoke(c74453aAa2.A01.invoke());
                            }
                        } else {
                            if (!(c72216YxP instanceof C72216YxP)) {
                                throw AbstractC213519w.A1A();
                            }
                            C76547arE.A01(enumC73513Zts, this.A04, bool52, C5N9.A0l(A092), C76547arE.A00(((C72216YxP) c72216YxP).A00), this.A05, this.A06);
                        }
                        return Unit.INSTANCE;
                    }
                    ?? r02 = pd7.A01;
                    androidAgeRangeService = (AndroidAgeRangeService) pd7.A03;
                    Boolean bool7 = (Boolean) pd7.A02;
                    AnonymousClass054.A01(obj);
                    i3 = r02;
                    bool3 = bool7;
                }
                abstractC73770ZzJ = (AbstractC73770ZzJ) obj;
                if (!(abstractC73770ZzJ instanceof ZDA)) {
                    EnumC73513Zts enumC73513Zts2 = ((ZDA) abstractC73770ZzJ).A00;
                    if (enumC73513Zts2 != EnumC73513Zts.A03) {
                        C74453aAa c74453aAa3 = this.A03;
                        c74453aAa3.A03.invoke(c74453aAa3.A01.invoke());
                        int A03 = C4NB.A03(enumC73513Zts2, 0);
                        if (A03 == 1) {
                            str2 = "sharing_declined";
                        } else {
                            if (A03 != 0 && A03 != 2 && A03 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = enumC73513Zts2.wireValue;
                        }
                        C76547arE.A01(enumC73513Zts2, this.A04, true, C5N9.A0l((int) AbstractC71803Yog.A09(i3)), str2, this.A05, this.A06);
                        return Unit.INSTANCE;
                    }
                    str = null;
                    enumC73513Zts = enumC73513Zts2;
                    i2 = i3;
                    bool2 = bool3;
                } else {
                    if (!(abstractC73770ZzJ instanceof ZD9)) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = i3;
                    bool2 = bool3;
                    str = ((ZD9) abstractC73770ZzJ).A00;
                }
                pd7.A02 = bool2;
                pd7.A03 = null;
                pd7.A04 = enumC73513Zts;
                pd7.A05 = str;
                pd7.A01 = i2;
                pd7.A00 = 2;
                obj = androidAgeRangeService.A02(pd7);
                i = i2;
                bool = bool2;
                r3 = str;
                if (obj == enumC23891Lj) {
                }
                c72216YxP = (AbstractC73757Zz6) obj;
                int i422 = i;
                Boolean bool522 = bool;
                String str522 = r3;
                int A0922 = (int) AbstractC71803Yog.A09(i422);
                if (!(c72216YxP instanceof C72215YxO)) {
                }
                return Unit.INSTANCE;
            }
        }
        pd7 = new PD7(this, c4i3, 5);
        bool = r2;
        obj = pd7.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pd7.A00;
        EnumC73513Zts enumC73513Zts3 = null;
        if (i != 0) {
        }
        abstractC73770ZzJ = (AbstractC73770ZzJ) obj;
        if (!(abstractC73770ZzJ instanceof ZDA)) {
        }
        pd7.A02 = bool2;
        pd7.A03 = null;
        pd7.A04 = enumC73513Zts3;
        pd7.A05 = str;
        pd7.A01 = i2;
        pd7.A00 = 2;
        obj = androidAgeRangeService.A02(pd7);
        i = i2;
        bool = bool2;
        r3 = str;
        if (obj == enumC23891Lj) {
        }
        c72216YxP = (AbstractC73757Zz6) obj;
        int i4222 = i;
        Boolean bool5222 = bool;
        String str5222 = r3;
        int A09222 = (int) AbstractC71803Yog.A09(i4222);
        if (!(c72216YxP instanceof C72215YxO)) {
        }
        return Unit.INSTANCE;
    }
}
