package X;

import com.google.common.base.Function;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import fxcache.model.FxCalAccountLinkageInfo;
import java.util.ArrayList;

/* renamed from: X.6S9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6S9 implements Function {
    public static final C6S9 A00 = new C6S9();

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[SYNTHETIC] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        String str2;
        FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE;
        EnumC95305gaV CKn;
        C8KJ APy;
        String Bjr;
        String str3;
        InterfaceC164148Gk APw;
        C8Gj APu;
        InterfaceC164138Gi APs;
        C8Gm c8Gm = (C8Gm) ((InterfaceC38707Jnt) obj).DGc();
        if (c8Gm == null) {
            C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
            return FxCalAccountLinkageInfo.Companion.A00();
        }
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = c8Gm.E11().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            InterfaceC165828Nb interfaceC165828Nb = (InterfaceC165828Nb) it.next();
            C65054Vlt.A16(interfaceC165828Nb);
            if (interfaceC165828Nb.getId() == null) {
                str = "";
                fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE("", "", "", "", "", "", "", "");
            } else {
                String id = interfaceC165828Nb.getId();
                str = "";
                if (id == null) {
                    id = "";
                }
                String Cx0 = interfaceC165828Nb.Cx0();
                if (Cx0 == null) {
                    Cx0 = "";
                }
                String Dr6 = interfaceC165828Nb.Dr6();
                if (Dr6 == null) {
                    Dr6 = "";
                }
                InterfaceC164158Gl D5J = interfaceC165828Nb.D5J();
                String str4 = null;
                if (D5J == null || (str2 = D5J.DpH()) == null) {
                    str2 = "";
                }
                String Clp = interfaceC165828Nb.Clp();
                if (Clp == null) {
                    Clp = "";
                }
                String CE7 = interfaceC165828Nb.CE7();
                if (CE7 == null) {
                    CE7 = "";
                }
                C8KJ APy2 = interfaceC165828Nb.APy();
                if (APy2 != null && (CKn = APy2.CKn()) != null) {
                    str4 = CKn.name();
                }
                fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE(id, CE7, Cx0, "", str2, Dr6, Clp, str4);
            }
            String Cx02 = interfaceC165828Nb.Cx0();
            if (Cx02 != null) {
                switch (Cx02.hashCode()) {
                    case -1577559662:
                        if (Cx02.equals("WHATSAPP") && (APy = interfaceC165828Nb.APy()) != null) {
                            Bjr = APy.Bjr();
                            if (Bjr != null) {
                                break;
                            } else {
                                str = Bjr;
                                break;
                            }
                        }
                        break;
                    case -1479469166:
                        str3 = "INSTAGRAM";
                        if (Cx02.equals(str3) && (APw = interfaceC165828Nb.APw()) != null) {
                            Bjr = APw.C0u();
                            if (Bjr != null) {
                            }
                        }
                        break;
                    case -619954295:
                        str3 = "THREADS";
                        if (Cx02.equals(str3)) {
                            Bjr = APw.C0u();
                            if (Bjr != null) {
                            }
                            break;
                        }
                        break;
                    case 69888:
                        if (Cx02.equals("FRL") && (APu = interfaceC165828Nb.APu()) != null) {
                            Bjr = APu.Bjr();
                            if (Bjr != null) {
                            }
                        }
                        break;
                    case 2002448:
                        if (!Cx02.equals("ABRA")) {
                            break;
                        } else {
                            Bjr = interfaceC165828Nb.Bjr();
                            if (Bjr != null) {
                            }
                        }
                        break;
                    case 1279756998:
                        if (Cx02.equals("FACEBOOK") && (APs = interfaceC165828Nb.APs()) != null) {
                            Bjr = APs.Bjr();
                            if (Bjr != null) {
                            }
                        }
                        break;
                }
            }
            fxCalAccountInternalOnlyDONOTUSE.A04 = str;
            arrayList.add(fxCalAccountInternalOnlyDONOTUSE);
        }
        C0T4[] c0t4Arr2 = FxCalAccountLinkageInfo.A03;
        return new FxCalAccountLinkageInfo(arrayList, EnumC89834e1.A04, System.currentTimeMillis());
    }
}
