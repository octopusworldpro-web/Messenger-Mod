package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kii, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40833Kii extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public LDH A02;
    public InterfaceC27437Dsh A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int min;
        ArrayList A11;
        C65054Vlt.A17(c2kw, 0);
        LDH ldh = this.A02;
        if (ldh == null) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A01(c23j), new C44406MbQ(c2kw, this, 16));
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        String str = ldh.A02;
        if (str != null && str.length() != 0) {
            C40673Kg6 c40673Kg6 = new C40673Kg6();
            c40673Kg6.A01 = str;
            c40673Kg6.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c40673Kg6);
        }
        ImmutableList immutableList = ldh.A01;
        int i2 = this.A00;
        if (immutableList == null) {
            A11 = AnonymousClass001.A11();
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (true) {
                if (!A0I.hasNext()) {
                    break;
                }
                LFN lfn = (LFN) A0I.next();
                if (lfn == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (lfn.A04) {
                    int indexOf = immutableList.indexOf(lfn);
                    if (indexOf != -1) {
                        int i3 = i2 - 1;
                        int size = immutableList.size() - 1;
                        min = indexOf;
                        while (true) {
                            if ((indexOf != 0 || min != size) && i3 > 0) {
                                if (indexOf > 0) {
                                    indexOf--;
                                    i3--;
                                }
                                if (min < size) {
                                    min++;
                                    i3--;
                                }
                            }
                        }
                        i = Integer.valueOf(indexOf);
                    }
                }
            }
            i = 0;
            min = Math.min(i2, AnonymousClass001.A03(immutableList));
            C1GI c1gi = new C1GI(i, Integer.valueOf(min));
            A11 = AnonymousClass001.A11();
            Object obj = c1gi.A00;
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A00 = AnonymousClass001.A00(obj);
            Object obj2 = c1gi.A01;
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A002 = AnonymousClass001.A00(obj2);
            if (A00 <= A002) {
                while (true) {
                    LFN lfn2 = (LFN) AbstractC213619x.A0V(immutableList, A00);
                    if (lfn2.A02 != null) {
                        String str2 = lfn2.A02;
                        String str3 = lfn2.A01;
                        String str4 = lfn2.A03;
                        int i4 = lfn2.A00;
                        String str5 = "th";
                        if (i4 < 11 || i4 > 20) {
                            int i5 = i4 % 10;
                            if (i5 == 1) {
                                str5 = "st";
                            } else if (i5 == 2) {
                                str5 = "nd";
                            } else if (i5 == 3) {
                                str5 = "rd";
                            }
                        }
                        String A0D = C0PJ.A0D(i4, str5);
                        boolean z = lfn2.A04;
                        C65054Vlt.A17(str2, 0);
                        C65054Vlt.A0x(migColorScheme);
                        C41202KpE c41202KpE = new C41202KpE();
                        c41202KpE.A02 = str2;
                        c41202KpE.A01 = str3;
                        c41202KpE.A03 = str4;
                        c41202KpE.A04 = A0D;
                        c41202KpE.A00 = migColorScheme;
                        c41202KpE.A05 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c41202KpE);
                    }
                    if (A00 == A002) {
                        break;
                    }
                    A00++;
                }
            }
        }
        A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        C25611Wa c25611Wa = c2kw.A0E;
        C52362lq A08 = C52352lp.A08(c25611Wa);
        A08.A28(8.0f);
        A08.A29(0);
        A08.A2A(0);
        A112.add(A08.A27());
        FbUserSession fbUserSession = this.A01;
        CallToAction callToAction = ldh.A00;
        InterfaceC27437Dsh interfaceC27437Dsh = this.A03;
        if (callToAction != null) {
            C25075CRl c25075CRl = new C25075CRl();
            C40563KeJ c40563KeJ = new C40563KeJ(c25075CRl, c25611Wa, 0);
            c40563KeJ.A03 = new String[]{"callToActions", "fbUserSession"};
            BitSet A14 = AbstractC166108Oq.A14(2);
            c40563KeJ.A02 = A14;
            c40563KeJ.A01 = c25075CRl;
            c40563KeJ.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c25075CRl.A00 = fbUserSession;
            A14.set(1);
            ImmutableList of = ImmutableList.of((Object) callToAction);
            C25075CRl c25075CRl2 = c40563KeJ.A01;
            c25075CRl2.A03 = of;
            BitSet bitSet = c40563KeJ.A02;
            bitSet.set(0);
            c25075CRl2.A01 = EnumC25847CuK.A07;
            c25075CRl2.A02 = interfaceC27437Dsh;
            C3G4.A07(bitSet, c40563KeJ.A03, 2);
            c40563KeJ.A0E();
            C25075CRl c25075CRl3 = c40563KeJ.A01;
            if (c25075CRl3 != null) {
                A112.add(c25075CRl3);
            }
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false);
    }
}
