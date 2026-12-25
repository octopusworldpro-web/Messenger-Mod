package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ANd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20855ANd {
    public final ThreadKey A00;

    public C20855ANd(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        switch (interfaceC57532Sa7.DMT().ordinal()) {
            case 0:
            case 2:
            case 3:
            case 4:
                return true;
            case 1:
            case 5:
            case 6:
                return false;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7, BTP btp, boolean z) {
        boolean A0A;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        if (!AbstractC27628Dw9.A1J(interfaceC57532Sa7.getId()) && A00(interfaceC57532Sa7)) {
            ThreadKey threadKey = this.A00;
            if (threadKey.A07 == EnumC44612Qh.A0E && !ThreadKey.A0o(threadKey) && (interfaceC57532Sa7 instanceof C115155na)) {
                ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!((Photo) it.next()).A0P) {
                            if (!C6vR.A00(interfaceC57532Sa7) && !C193179es.A04(interfaceC57532Sa7) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097705527L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754096591409L)) {
                                if ((capabilities != null && capabilities.A00(312)) || btp.EWr()) {
                                    String id = interfaceC57532Sa7.getId();
                                    C20853ANb c20853ANb = (C20853ANb) btp;
                                    C7En c7En = c20853ANb.A06;
                                    FbUserSession fbUserSession = c20853ANb.A00;
                                    ThreadKey threadKey2 = c20853ANb.A01;
                                    String A05 = c7En.A05(fbUserSession, threadKey2);
                                    if (A05 != null) {
                                        if (!A05.equals(id)) {
                                            String A03 = c20853ANb.A07.A03(threadKey2);
                                            if (A03 != null) {
                                                return A03.equals(id);
                                            }
                                            boolean A10 = AnonymousClass002.A10(interfaceC57532Sa7.CZl(C137806vU.A00));
                                            String A06 = c7En.A06(fbUserSession, threadKey2);
                                            if (!A10 && !C65054Vlt.areEqual(id, A06)) {
                                                return false;
                                            }
                                            if (!C6E3.A07(fbUserSession)) {
                                                return A10;
                                            }
                                            if (A00(interfaceC57532Sa7)) {
                                                if (!z) {
                                                    List A00 = AbstractC54706R3f.A00(interfaceC57532Sa7);
                                                    ArrayList A0w = AbstractC213719y.A0w(A00);
                                                    Iterator it2 = A00.iterator();
                                                    while (it2.hasNext()) {
                                                        A0w.add(((O4H) it2.next()).A00);
                                                    }
                                                    if (btp.Al8(id, A0w, A10, false) != EnumC47467NnW.A03) {
                                                        return true;
                                                    }
                                                }
                                            }
                                        }
                                        return true;
                                    }
                                    if (interfaceC57532Sa7.CZl(C137806vU.A00) != null) {
                                        C65054Vlt.A17(id, 0);
                                        c7En.A0C(fbUserSession, threadKey2, id, false);
                                        return true;
                                    }
                                } else if (capabilities != null && capabilities.A00(341)) {
                                    C20853ANb c20853ANb2 = (C20853ANb) btp;
                                    ANW anw = c20853ANb2.A04;
                                    FbUserSession fbUserSession2 = c20853ANb2.A00;
                                    if (((C35911tA) AbstractC213519w.A0l(anw.A00)).A03(fbUserSession2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)) {
                                        String id2 = interfaceC57532Sa7.getId();
                                        ANV anv = c20853ANb2.A05;
                                        ThreadKey threadKey3 = c20853ANb2.A01;
                                        String A07 = ANV.A00(anv).A07(fbUserSession2, threadKey3);
                                        boolean A102 = AnonymousClass002.A10(interfaceC57532Sa7.CZl(C137806vU.A00));
                                        if (!A102 && !C65054Vlt.areEqual(id2, A07)) {
                                            return false;
                                        }
                                        if (C6E3.A02(fbUserSession2)) {
                                            boolean A08 = C6E3.A08(fbUserSession2);
                                            boolean A032 = C6E3.A03(fbUserSession2);
                                            if (A08) {
                                                if (A032) {
                                                    A0A = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099737156L);
                                                    if (A0A && !SceneXModelPreloader.A05) {
                                                        if (C6E3.A08(fbUserSession2)) {
                                                            EnumC25816Ctc enumC25816Ctc = EnumC25816Ctc.A03;
                                                            EnumC47499No2 enumC47499No2 = EnumC47499No2.A04;
                                                            EnumC25829Ctq enumC25829Ctq = EnumC25829Ctq.A09;
                                                            C65054Vlt.A13(id2);
                                                            C65054Vlt.A14(enumC25816Ctc);
                                                            c20853ANb2.A09.A01(enumC47499No2, enumC25829Ctq, enumC25816Ctc, id2);
                                                            return false;
                                                        }
                                                    }
                                                }
                                                if (A07 == null && anv.A04(fbUserSession2)) {
                                                    return A07.equals(id2);
                                                }
                                                if (!anv.A05(fbUserSession2)) {
                                                    return A102;
                                                }
                                                if (C6E3.A08(fbUserSession2)) {
                                                    boolean A033 = anv.A03(fbUserSession2);
                                                    EnumC25816Ctc enumC25816Ctc2 = EnumC25816Ctc.A03;
                                                    EnumC47499No2 enumC47499No22 = EnumC47499No2.A03;
                                                    if (A033) {
                                                        EnumC25829Ctq enumC25829Ctq2 = EnumC25829Ctq.A0C;
                                                        C65054Vlt.A13(id2);
                                                        C65054Vlt.A14(enumC25816Ctc2);
                                                        c20853ANb2.A09.A01(enumC47499No22, enumC25829Ctq2, enumC25816Ctc2, id2);
                                                        if (c20853ANb2.A0A.compareAndSet(false, true)) {
                                                            c20853ANb2.A03.A0D(new ANY(null, Long.valueOf(threadKey3.A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null));
                                                            return false;
                                                        }
                                                    } else {
                                                        EnumC25829Ctq enumC25829Ctq3 = EnumC25829Ctq.A0B;
                                                        C65054Vlt.A13(id2);
                                                        C65054Vlt.A14(enumC25816Ctc2);
                                                        c20853ANb2.A09.A01(enumC47499No22, enumC25829Ctq3, enumC25816Ctc2, id2);
                                                        if (c20853ANb2.A0A.compareAndSet(false, true)) {
                                                            c20853ANb2.A03.A0B(new ANY(null, Long.valueOf(threadKey3.A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null));
                                                            return false;
                                                        }
                                                    }
                                                }
                                            } else {
                                                if (A032) {
                                                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342754099737156L);
                                                    if (A0A) {
                                                        if (C6E3.A08(fbUserSession2)) {
                                                        }
                                                    }
                                                }
                                                if (A07 == null) {
                                                }
                                                if (!anv.A05(fbUserSession2)) {
                                                }
                                            }
                                        }
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
