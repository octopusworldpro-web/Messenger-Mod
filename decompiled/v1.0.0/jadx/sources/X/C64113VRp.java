package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.composer.OneLineComposerView;
import com.google.common.collect.ImmutableList;
import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64113VRp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64113VRp(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x025f: INVOKE (r4 I:java.io.Closeable), (r0 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:92:0x025f */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0126  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Closeable A00;
        FbUserSession fbUserSession;
        long j;
        String str;
        String str2;
        int i;
        EnumC60848Ttl enumC60848Ttl;
        L7D A0G;
        EnumC106905Uv enumC106905Uv;
        String str3;
        FbUserSession fbUserSession2;
        long j2;
        String str4;
        String str5;
        int i2;
        EnumC60848Ttl enumC60848Ttl2;
        L7D A0G2;
        EnumC106905Uv enumC106905Uv2;
        String str6;
        ReqContext A03;
        U78 u78;
        try {
            switch (this.$t) {
                case 0:
                    C59992TaV c59992TaV = (C59992TaV) this.A01;
                    c59992TaV.A07.A01(c59992TaV.A02, c59992TaV.A0E, null);
                    AbstractC213619x.A1O((C13X) this.A00);
                    fbUserSession = c59992TaV.A06;
                    j = c59992TaV.A00;
                    str = c59992TaV.A0B;
                    str2 = c59992TaV.A0C;
                    i = c59992TaV.A01;
                    enumC60848Ttl = c59992TaV.A05;
                    A0G = AbstractC57879Sfy.A0G(c59992TaV.A09);
                    enumC106905Uv = c59992TaV.A04;
                    str3 = c59992TaV.A0D;
                    C43159Ltp.A00(A0G, enumC106905Uv, enumC60848Ttl, fbUserSession, str, str2, str3, i, j);
                    return Unit.INSTANCE;
                case 1:
                    AbstractC213619x.A1O((C13X) this.A00);
                    C59992TaV c59992TaV2 = (C59992TaV) this.A01;
                    fbUserSession2 = c59992TaV2.A06;
                    j2 = c59992TaV2.A00;
                    str4 = c59992TaV2.A0B;
                    str5 = c59992TaV2.A0C;
                    i2 = c59992TaV2.A01;
                    enumC60848Ttl2 = c59992TaV2.A05;
                    A0G2 = AbstractC57879Sfy.A0G(c59992TaV2.A09);
                    enumC106905Uv2 = c59992TaV2.A04;
                    str6 = c59992TaV2.A0D;
                    C43159Ltp.A01(A0G2, enumC106905Uv2, enumC60848Ttl2, fbUserSession2, str4, str5, str6, i2, j2);
                    return Unit.INSTANCE;
                case 2:
                    C59995TaY c59995TaY = (C59995TaY) this.A01;
                    c59995TaY.A09.A01(c59995TaY.A02, c59995TaY.A0G, null);
                    AbstractC213619x.A1O((C13X) this.A00);
                    fbUserSession = c59995TaY.A07;
                    j = c59995TaY.A00;
                    str = c59995TaY.A0D;
                    str2 = c59995TaY.A0E;
                    i = c59995TaY.A01;
                    enumC60848Ttl = c59995TaY.A06;
                    A0G = AbstractC57879Sfy.A0G(c59995TaY.A0C);
                    enumC106905Uv = c59995TaY.A05;
                    str3 = c59995TaY.A0F;
                    C43159Ltp.A00(A0G, enumC106905Uv, enumC60848Ttl, fbUserSession, str, str2, str3, i, j);
                    return Unit.INSTANCE;
                case 3:
                    AbstractC213619x.A1O((C13X) this.A00);
                    C59995TaY c59995TaY2 = (C59995TaY) this.A01;
                    fbUserSession2 = c59995TaY2.A07;
                    j2 = c59995TaY2.A00;
                    str4 = c59995TaY2.A0D;
                    str5 = c59995TaY2.A0E;
                    i2 = c59995TaY2.A01;
                    enumC60848Ttl2 = c59995TaY2.A06;
                    A0G2 = AbstractC57879Sfy.A0G(c59995TaY2.A0C);
                    enumC106905Uv2 = c59995TaY2.A05;
                    str6 = c59995TaY2.A0F;
                    C43159Ltp.A01(A0G2, enumC106905Uv2, enumC60848Ttl2, fbUserSession2, str4, str5, str6, i2, j2);
                    return Unit.INSTANCE;
                case 4:
                    C60039TbG c60039TbG = (C60039TbG) this.A01;
                    O7B o7b = c60039TbG.A08;
                    long j3 = c60039TbG.A02;
                    o7b.A01(j3, c60039TbG.A0F, null);
                    C13X c13x = (C13X) this.A00;
                    AbstractC213619x.A1O(c13x);
                    FbUserSession fbUserSession3 = c60039TbG.A07;
                    long j4 = c60039TbG.A00;
                    String str7 = c60039TbG.A0G;
                    String str8 = c60039TbG.A0C;
                    int i3 = c60039TbG.A01;
                    EnumC60848Ttl enumC60848Ttl3 = c60039TbG.A06;
                    L7D A0G3 = AbstractC57879Sfy.A0G(c60039TbG.A0A);
                    EnumC106905Uv enumC106905Uv3 = c60039TbG.A05;
                    C43159Ltp.A00(A0G3, enumC106905Uv3, enumC60848Ttl3, fbUserSession3, str7, str8, c60039TbG.A0D, i3, j4);
                    if (c60039TbG.A0I && c60039TbG.A0H) {
                        AbstractC213619x.A1O(c13x);
                        String valueOf = String.valueOf(j3);
                        InterfaceC07190bl A5e = KDA.A05(fbUserSession3).A5e(AbstractC213419v.A00(490));
                        if (A5e.isSampled()) {
                            KDE.A0h(A5e, C3B9.A0O(valueOf), str7, str8);
                            C5N9.A1L(A5e, "screen_type", 5);
                            A5e.AA7("extra_section_name", "SUGGESTED");
                            A5e.A7z(enumC106905Uv3, "entry_point");
                            A5e.Eg3();
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    AnonymousClass762 anonymousClass762 = ((C24691CCr) this.A01).A00;
                    A03 = C02470Co.A03("ComponentPlatformMenuController", 0);
                    AnonymousClass761 anonymousClass761 = anonymousClass762.A00;
                    if (anonymousClass761.A0A.size() >= 2) {
                        anonymousClass761.A0A.pop();
                        ImmutableList immutableList = (ImmutableList) anonymousClass761.A0A.pop();
                        FbUserSession fbUserSession4 = anonymousClass761.A02;
                        if (fbUserSession4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A16(immutableList);
                        AnonymousClass761.A01(fbUserSession4, anonymousClass761, immutableList, 12);
                    }
                    if (anonymousClass761.A02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass761.A02(anonymousClass761, EnumC60752TsA.A04);
                    if (A03 != null) {
                        A03.close();
                    }
                    return Unit.INSTANCE;
                case 6:
                    AnonymousClass762 anonymousClass7622 = ((CN9) this.A01).A01;
                    A03 = C02470Co.A03("ComponentPlatformMenuController", 0);
                    AnonymousClass761 anonymousClass7612 = anonymousClass7622.A00;
                    C159557wm c159557wm = anonymousClass7612.A05;
                    if (c159557wm == null) {
                        ((InterfaceC12850nX) anonymousClass7612.A0E.DrS()).Gd6("ComponentPlatformMenuController", "PlatformMenuCallback is null");
                    } else {
                        C1414775a c1414775a = c159557wm.A00;
                        c1414775a.A1U.DrS();
                        FbUserSession fbUserSession5 = c1414775a.A00;
                        if (fbUserSession5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C23313BfL c23313BfL = c1414775a.A0D;
                        AFS.A00(new C44912Sn(C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(1927)), 23), new PNY(c23313BfL != null ? c23313BfL.A01 : null, 2));
                        C1414775a.A0M(c1414775a);
                        C8G0 c8g0 = c1414775a.A06;
                        if (c8g0 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
                        if (oneLineComposerView.A0q != C0PC.A0j) {
                            OneLineComposerView.A0A(oneLineComposerView);
                        }
                    }
                    if (A03 != null) {
                    }
                    return Unit.INSTANCE;
                default:
                    int A002 = AnonymousClass001.A00(obj);
                    C62073Uar c62073Uar = (C62073Uar) this.A00;
                    if (c62073Uar.A06) {
                        Object value = c62073Uar.A0F.getValue();
                        if (value == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        UW3 uw3 = (UW3) value;
                        C61750ULp c61750ULp = (C61750ULp) this.A01;
                        long A0B = AbstractC213719y.A0B(c61750ULp.A00) - c62073Uar.A02;
                        Integer num = uw3.A01;
                        if (num != C0PC.A0j && num != C0PC.A0Y) {
                            if (c62073Uar.A0A && A0B >= 30000) {
                                ((InterfaceC12850nX) c61750ULp.A01.DrS()).Gd6("msgr_shared_albums_catalog_page_stalled", C0PJ.A0Z("No range progress ", A0B, " ms after a page request"));
                            } else if (c62073Uar.A09 && c62073Uar.A08) {
                                C62073Uar.A05(c62073Uar, false, false);
                            }
                        }
                        boolean z = true;
                        if (!c62073Uar.A0C && !c62073Uar.A0A && num != C0PC.A0C && ((u78 = uw3.A00) == null || !u78.A02)) {
                            z = false;
                        }
                        C62073Uar.A02(c62073Uar);
                        c62073Uar.A0C = z;
                        C62073Uar.A01(uw3, c62073Uar, A002);
                    }
                    return Unit.INSTANCE;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
