package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.36W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36W extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isCooldownEnabled;
    public final /* synthetic */ C39091zX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36W(FbUserSession fbUserSession, C39091zX c39091zX, boolean z) {
        super(1);
        this.this$0 = c39091zX;
        this.$fbUserSession = fbUserSession;
        this.$isCooldownEnabled = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ff  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4LH c4lh;
        C4LG Dvm;
        C4LS CkY;
        EnumC91114gZ enumC91114gZ;
        final int DoR;
        C2Z0 c2z0;
        FbUserSession fbUserSession;
        C4LQ CkO;
        C4LU c4lu;
        String str;
        EnumC91114gZ enumC91114gZ2;
        EnumC91114gZ enumC91114gZ3;
        String B6T;
        String CkQ;
        C4LI C94;
        String B6T2;
        C4LU ALN;
        EnumC95321gan DLS;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt != null && (c4lh = (C4LH) interfaceC38707Jnt.DGc()) != null && (Dvm = c4lh.Dvm()) != null && (CkY = Dvm.ATN().CkY()) != null) {
            ImmutableList Cjm = CkY.Cjm();
            String str2 = null;
            String str3 = "";
            if (Cjm != null) {
                AbstractC27097DkO it = Cjm.iterator();
                C65054Vlt.A0r(it);
                String str4 = null;
                enumC91114gZ = null;
                while (it.hasNext()) {
                    C4LR ALM = ((C4LJ) it.next()).ALM();
                    if ("NOTIFICATION".equals(ALM != null ? ALM.DIK() : null) && ((CkO = ALM.CkO()) == null || (ALN = CkO.ALN()) == null || (DLS = ALN.DLS()) == null || DLS == EnumC95321gan.A02)) {
                        if (str3.length() == 0) {
                            if (CkO != null && (B6T2 = CkO.B6T()) != null) {
                                str3 = B6T2;
                            }
                        }
                        if (str4 == null) {
                            if (CkO != null) {
                                c4lu = CkO.ALN();
                                if (c4lu != null && (C94 = c4lu.C94()) != null) {
                                    str = C94.C31();
                                    java.util.Map map = AbstractC91104gY.A02;
                                    if (str != null || (enumC91114gZ2 = (EnumC91114gZ) map.get(str)) == null) {
                                        enumC91114gZ2 = EnumC91114gZ.A08;
                                    }
                                    enumC91114gZ3 = EnumC91114gZ.A08;
                                    if ((enumC91114gZ2 == enumC91114gZ3 || (c4lu != null && (CkQ = c4lu.CkQ()) != null && (enumC91114gZ2 = (EnumC91114gZ) AbstractC91104gY.A01.get(CkQ)) != null)) && enumC91114gZ2 != enumC91114gZ3) {
                                        if (CkO == null && (B6T = CkO.B6T()) != null) {
                                            str4 = B6T;
                                            enumC91114gZ = enumC91114gZ2;
                                        }
                                    }
                                }
                            } else {
                                c4lu = null;
                            }
                            str = null;
                            java.util.Map map2 = AbstractC91104gY.A02;
                            if (str != null) {
                            }
                            enumC91114gZ2 = EnumC91114gZ.A08;
                            enumC91114gZ3 = EnumC91114gZ.A08;
                            if (enumC91114gZ2 == enumC91114gZ3) {
                            }
                            if (CkO == null) {
                                continue;
                            } else {
                                str4 = B6T;
                                enumC91114gZ = enumC91114gZ2;
                            }
                        }
                        if (str3.length() > 0 && str4 != null) {
                            break;
                        }
                    }
                }
                str2 = str4;
            } else {
                enumC91114gZ = null;
            }
            C39091zX c39091zX = this.this$0;
            c39091zX.A01 = str2;
            c39091zX.A00 = enumC91114gZ;
            Object DrS = c39091zX.A09.DrS();
            C65054Vlt.A0r(DrS);
            C2Z0 c2z02 = (C2Z0) DrS;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            C65054Vlt.A17(fbUserSession2, 0);
            boolean z = true;
            C21391Aa c21391Aa = C2Z0.A07;
            if (((C39081zW) c2z02.A02.DrS()).A02(fbUserSession2)) {
                long now = ((InterfaceC14330qM) c2z02.A00.DrS()).now();
                C13Y c13y = c2z02.A01;
                if (now - ((FbSharedPreferences) c13y.DrS()).COS(C2Z0.A03, 0L) <= 86400000) {
                    String DY9 = AbstractC213519w.A0V(c13y).DY9(C2Z0.A04);
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    z = !DY9.equals(str3);
                    if (!z) {
                        DoR = 0;
                        C39091zX.A04(this.this$0, "feed_unseen", DoR);
                        if (DoR != this.this$0.A0B().A00) {
                            Object DrS2 = this.this$0.A06.DrS();
                            C65054Vlt.A0r(DrS2);
                            final C39091zX c39091zX2 = this.this$0;
                            ((C22131Ds) DrS2).A05(new Runnable() { // from class: X.4gb
                                public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$createOnSuccessCallback$1$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C39091zX.this.A0F(new C39071zV("RED_WITH_TEXT_SMALL", DoR, C0PC.A0Y));
                                }
                            });
                            if (z && this.$isCooldownEnabled) {
                                Object DrS3 = this.this$0.A09.DrS();
                                C65054Vlt.A0r(DrS3);
                                C2Z0 c2z03 = (C2Z0) DrS3;
                                FbUserSession fbUserSession3 = this.$fbUserSession;
                                C65054Vlt.A17(fbUserSession3, 0);
                                if (((C39081zW) c2z03.A02.DrS()).A02(fbUserSession3)) {
                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) c2z03.A01.DrS()).edit();
                                    edit.Fz9(C2Z0.A03, 0L);
                                    edit.commit();
                                }
                                Object DrS4 = this.this$0.A09.DrS();
                                C65054Vlt.A0r(DrS4);
                                C2Z0 c2z04 = (C2Z0) DrS4;
                                FbUserSession fbUserSession4 = this.$fbUserSession;
                                C65054Vlt.A17(fbUserSession4, 0);
                                if (((C39081zW) c2z04.A02.DrS()).A02(fbUserSession4)) {
                                    InterfaceC64555Vdf edit2 = ((FbSharedPreferences) c2z04.A01.DrS()).edit();
                                    edit2.FzE(C2Z0.A04, str3);
                                    edit2.commit();
                                }
                            }
                            if (DoR > this.this$0.A0B().A00) {
                                C39091zX.A04(this.this$0, "feed", DoR);
                            }
                        }
                        Object DrS5 = this.this$0.A0C.DrS();
                        C65054Vlt.A0r(DrS5);
                        Intent intent = new Intent(AbstractC29011eX.A19);
                        intent.putExtra("EXTRA_BADGE_COUNT", DoR);
                        C614339b.A02(intent, (C614339b) DrS5);
                        Object DrS6 = this.this$0.A09.DrS();
                        C65054Vlt.A0r(DrS6);
                        c2z0 = (C2Z0) DrS6;
                        fbUserSession = this.$fbUserSession;
                        C65054Vlt.A17(fbUserSession, 0);
                        if (((C39081zW) c2z0.A02.DrS()).A05(fbUserSession)) {
                            long now2 = ((InterfaceC14330qM) c2z0.A00.DrS()).now();
                            InterfaceC64555Vdf edit3 = ((FbSharedPreferences) c2z0.A01.DrS()).edit();
                            edit3.Fz9(C2Z0.A05, now2);
                            edit3.commit();
                        }
                    }
                }
            }
            DoR = CkY.DoR();
            C39091zX.A04(this.this$0, "feed_unseen", DoR);
            if (DoR != this.this$0.A0B().A00) {
            }
            Object DrS52 = this.this$0.A0C.DrS();
            C65054Vlt.A0r(DrS52);
            Intent intent2 = new Intent(AbstractC29011eX.A19);
            intent2.putExtra("EXTRA_BADGE_COUNT", DoR);
            C614339b.A02(intent2, (C614339b) DrS52);
            Object DrS62 = this.this$0.A09.DrS();
            C65054Vlt.A0r(DrS62);
            c2z0 = (C2Z0) DrS62;
            fbUserSession = this.$fbUserSession;
            C65054Vlt.A17(fbUserSession, 0);
            if (((C39081zW) c2z0.A02.DrS()).A05(fbUserSession)) {
            }
        }
        return Unit.INSTANCE;
    }
}
