package com.facebook.fds.profilephoto;

import X.AbstractC213519w;
import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.C1HM;
import X.C25611Wa;
import X.C2KW;
import X.C2LC;
import X.C38591yZ;
import X.C41955LHl;
import X.C43106LsU;
import X.C43554M5d;
import X.C43582Lz;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41799L5f;
import X.EnumC41817L5x;
import X.InterfaceC44505Md2;
import X.InterfaceC44506Md3;
import X.InterfaceC44659MfW;
import X.KDD;
import X.KPE;
import X.KQ1;
import X.KQM;
import X.L3J;
import X.L3K;
import X.L5P;
import X.L80;
import X.Lfv;
import X.VSM;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class FDSProfilePhoto extends AbstractC41183Kov {
    public final String A00;
    public final Drawable A01;
    public final CallerContext A02;
    public final EnumC38281y3 A03;
    public final KQ1 A04;
    public final Lfv A05;
    public final InterfaceC44505Md2 A06;
    public final L3J A07;
    public final InterfaceC44506Md3 A08;
    public final Integer A09;
    public final Integer A0A;
    public final String A0B;
    public final Function1 A0C;
    public final boolean A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSProfilePhoto(Drawable drawable, CallerContext callerContext, EnumC38281y3 enumC38281y3, KQ1 kq1, Lfv lfv, InterfaceC44505Md2 interfaceC44505Md2, L3J l3j, InterfaceC44506Md3 interfaceC44506Md3, Integer num, Integer num2, String str, String str2, Function1 function1, boolean z) {
        super("FDSProfilePhoto");
        KDD.A1N(str, callerContext, interfaceC44505Md2, l3j, str2);
        C65054Vlt.A10(enumC38281y3);
        this.A00 = str;
        this.A02 = callerContext;
        this.A06 = interfaceC44505Md2;
        this.A07 = l3j;
        this.A0B = str2;
        this.A0C = function1;
        this.A08 = interfaceC44506Md3;
        this.A03 = enumC38281y3;
        this.A01 = drawable;
        this.A0D = z;
        this.A04 = kq1;
        this.A09 = num;
        this.A05 = lfv;
        this.A0A = num2;
    }

    public static final L5P A06(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 3) {
            return L5P.A03;
        }
        if (intValue == 0) {
            return L5P.A04;
        }
        if (intValue == 2) {
            return L5P.A02;
        }
        if (intValue == 1) {
            return L5P.A05;
        }
        return null;
    }

    public static final EnumC41799L5f A07(InterfaceC44505Md2 interfaceC44505Md2) {
        C65054Vlt.A13(interfaceC44505Md2);
        if (interfaceC44505Md2 == L80.A03) {
            return EnumC41799L5f.A03;
        }
        if (interfaceC44505Md2 == L80.A05) {
            return EnumC41799L5f.A05;
        }
        if (interfaceC44505Md2 != L80.A06) {
            if (interfaceC44505Md2 == L80.A07) {
                return EnumC41799L5f.A07;
            }
            if (interfaceC44505Md2 == L80.A08) {
                return EnumC41799L5f.A08;
            }
            if (interfaceC44505Md2 == L80.A09) {
                return EnumC41799L5f.A09;
            }
            if (interfaceC44505Md2 == L80.A0A) {
                return EnumC41799L5f.A0A;
            }
            if (interfaceC44505Md2 == L80.A0B) {
                return EnumC41799L5f.A0B;
            }
            if (interfaceC44505Md2 == L80.A0C) {
                return EnumC41799L5f.A0C;
            }
            if (interfaceC44505Md2 == L80.A0D) {
                return EnumC41799L5f.A0D;
            }
            if (interfaceC44505Md2 == L80.A0E) {
                return EnumC41799L5f.A0E;
            }
            if (interfaceC44505Md2 == L80.A02) {
                return EnumC41799L5f.A02;
            }
            if (interfaceC44505Md2 == L80.A04) {
                return EnumC41799L5f.A04;
            }
        }
        return EnumC41799L5f.A06;
    }

    public final KQM A08(C25611Wa c25611Wa) {
        EnumC41817L5x enumC41817L5x;
        L3K l3k;
        EnumC41817L5x enumC41817L5x2;
        L3K l3k2;
        InterfaceC44505Md2 interfaceC44505Md2 = this.A06;
        boolean z = interfaceC44505Md2 instanceof C43554M5d;
        KQM kqm = new KQM(c25611Wa);
        kqm.A0b(this.A00);
        if (!z) {
            kqm.A0Z(A07(interfaceC44505Md2));
            int ordinal = this.A07.ordinal();
            if (ordinal == 0) {
                enumC41817L5x = EnumC41817L5x.A03;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                enumC41817L5x = EnumC41817L5x.A02;
            }
            kqm.A0a(enumC41817L5x);
            kqm.A0T(this.A0B);
            Function1 function1 = this.A0C;
            kqm.A0E = function1 == null ? null : new C43582Lz(null, null, function1);
            InterfaceC44506Md3 interfaceC44506Md3 = this.A08;
            kqm.A0B = interfaceC44506Md3 != null ? interfaceC44506Md3.AVq(c25611Wa) : null;
            EnumC38281y3 enumC38281y3 = this.A03;
            C65054Vlt.A17(enumC38281y3, 0);
            kqm.A06 = new C43106LsU(enumC38281y3);
            ((KPE) kqm).A03 = this.A01;
            kqm.A0F = Boolean.valueOf(this.A0D);
            kqm.A08 = A06(this.A09);
            int intValue = this.A0A.intValue();
            if (intValue == 0) {
                l3k = L3K.A02;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                l3k = L3K.A03;
            }
            kqm.A0A = l3k;
            Lfv lfv = this.A05;
            kqm.A0C = lfv != null ? lfv.A00 : null;
            CallerContext callerContext = this.A02;
            C65054Vlt.A17(callerContext, 0);
            kqm.A05 = callerContext;
            KQ1 kq1 = this.A04;
            kqm.A0N(kq1 != null ? kq1.A01 : null);
            return kqm;
        }
        int ordinal2 = this.A07.ordinal();
        if (ordinal2 == 0) {
            enumC41817L5x2 = EnumC41817L5x.A03;
        } else {
            if (ordinal2 != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC41817L5x2 = EnumC41817L5x.A02;
        }
        kqm.A0a(enumC41817L5x2);
        kqm.A0T(this.A0B);
        Function1 function12 = this.A0C;
        kqm.A0E = function12 == null ? null : new C43582Lz(null, null, function12);
        InterfaceC44506Md3 interfaceC44506Md32 = this.A08;
        kqm.A0B = interfaceC44506Md32 != null ? interfaceC44506Md32.AVq(c25611Wa) : null;
        EnumC38281y3 enumC38281y32 = this.A03;
        C65054Vlt.A17(enumC38281y32, 0);
        kqm.A06 = new C43106LsU(enumC38281y32);
        ((KPE) kqm).A03 = this.A01;
        kqm.A0F = Boolean.valueOf(this.A0D);
        kqm.A08 = A06(this.A09);
        int intValue2 = this.A0A.intValue();
        if (intValue2 == 0) {
            l3k2 = L3K.A02;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            l3k2 = L3K.A03;
        }
        kqm.A0A = l3k2;
        Lfv lfv2 = this.A05;
        kqm.A0C = lfv2 != null ? lfv2.A00 : null;
        CallerContext callerContext2 = this.A02;
        C65054Vlt.A17(callerContext2, 0);
        kqm.A05 = callerContext2;
        KQ1 kq12 = this.A04;
        kqm.A0N(kq12 != null ? kq12.A01 : null);
        long j = ((C43554M5d) interfaceC44505Md2).A00;
        int i = 48;
        if (j != C2LC.A0f(48)) {
            i = 90;
            if (j != C2LC.A0f(90)) {
                i = 112;
                if (j != C2LC.A0f(112)) {
                    i = 24;
                }
            }
        }
        ((KPE) kqm).A01 = i;
        ((KPE) kqm).A02 = i;
        return kqm;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C65054Vlt.A17(c2kw, 0);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        return (C1HM) (interfaceC44659MfW.EWY() ? AbstractC43166Lu4.A0L(A08(c2kw.A0E)) : interfaceC44659MfW.Gii("FDSProfilePhotoKComponent", new VSM(2, c2kw, this, A00)));
    }
}
