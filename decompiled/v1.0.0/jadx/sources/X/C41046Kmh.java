package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kmh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41046Kmh extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("ThreadsSocialProofMontageComponent");
    public FbUserSession A00;
    public C76476ape A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0155, code lost:
    
        if (r6 != null) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0224  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC45115Mmu interfaceC45115Mmu;
        int i;
        String str;
        String str2;
        C58792yF A1C;
        String DRt;
        String str3;
        int i2;
        int A0X;
        int A0X2;
        L80 l80;
        String D3j;
        InterfaceC44980Mkj interfaceC44980Mkj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(810981187, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.SUBTLE_COOL);
            c2kw.A0B(810981188, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(22, A0F, c2kw, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            InterfaceC44981Mkk interfaceC44981Mkk = (InterfaceC44981Mkk) A0F.getValue();
            if (interfaceC44981Mkk != null) {
                interfaceC45115Mmu = interfaceC44981Mkk.AG7();
                i = interfaceC45115Mmu.DkT();
            } else {
                interfaceC45115Mmu = null;
                i = 0;
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339545759026163L);
            if (i == 0) {
                return KD9.A0F();
            }
            if (interfaceC45115Mmu == null || (interfaceC44980Mkj = (InterfaceC44980Mkj) AbstractC65056Vlv.A0p(interfaceC45115Mmu.Cma(), 0)) == null) {
                str = null;
            } else {
                str = interfaceC44980Mkj.AG8().C12();
            }
            InterfaceC44980Mkj interfaceC44980Mkj2 = (InterfaceC44980Mkj) AbstractC65056Vlv.A0p(interfaceC45115Mmu.Cma(), 1);
            if (interfaceC44980Mkj2 != null) {
                str2 = interfaceC44980Mkj2.AG8().C12();
                A1C = AbstractC166108Oq.A1C();
                DRt = interfaceC45115Mmu != null ? interfaceC45115Mmu.DRt() : null;
                A1C.element = DRt;
                if (DRt != null || DRt.length() == 0) {
                    if (str != null || str.length() == 0) {
                        str3 = "";
                    } else {
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339545759157236L);
                        if (i == 1) {
                            i2 = 2132039196;
                            if (A0C2) {
                                i2 = 2132039197;
                            }
                        } else if (i == 2 || str2 == null) {
                            i2 = 2132039198;
                            if (A0C2) {
                                i2 = 2132039199;
                            }
                        } else if (A0C2) {
                            i2 = 2132039195;
                        } else {
                            str3 = AbstractC23095Bad.A0z(c2kw, str, str2, 2132039194);
                        }
                        str3 = C2a9.A0J(c2kw, str, i2);
                    }
                    A1C.element = str3;
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                if (interfaceC45115Mmu != null) {
                    List<AnonymousClass219> A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1M(interfaceC45115Mmu.Cma()), A0C ? 5 : 4);
                    if (A1D != null) {
                        for (AnonymousClass219 anonymousClass219 : A1D) {
                            if (A0C) {
                                int i3 = anonymousClass219.A00;
                                if (i3 <= 2) {
                                    l80 = L80.A0E;
                                } else if (i3 != 3) {
                                    l80 = L80.A0C;
                                }
                                D3j = ((InterfaceC44980Mkj) anonymousClass219.A01).AG8().D3j();
                                if (D3j != null) {
                                    D3j = "";
                                }
                                builder.add((Object) new FDSProfilePhoto(null, A03, EnumC38281y3.A2U, null, null, l80, L3J.A02, null, null, C0PC.A00, D3j, (String) A1C.element, new VSL(21, interfaceC45115Mmu, this, A1C), false));
                            }
                            l80 = L80.A0D;
                            D3j = ((InterfaceC44980Mkj) anonymousClass219.A01).AG8().D3j();
                            if (D3j != null) {
                            }
                            builder.add((Object) new FDSProfilePhoto(null, A03, EnumC38281y3.A2U, null, null, l80, L3J.A02, null, null, C0PC.A00, D3j, (String) A1C.element, new VSL(21, interfaceC45115Mmu, this, A1C), false));
                        }
                    }
                }
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                long A0E = C2LC.A0E();
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0E)));
                ArrayList A11 = AnonymousClass001.A11();
                if (A0C) {
                    long A07 = C2LC.A07();
                    C1Yw A022 = AbstractC43162Ke.A02(KDD.A0N(c23j, A0E, A07));
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(builder.build());
                    while (A0I.hasNext()) {
                        A112.add(new C2LR(AbstractC23096Bae.A0H(c23j, A07), null, null, null, null, null, c2lp, null, null, AbstractC166128Os.A0o(A0I.next()), false));
                    }
                    A11.add(new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                } else {
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    C40638KfW c40638KfW = new C40638KfW();
                    c40638KfW.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40638KfW);
                }
                Integer num = C0PC.A0C;
                String str4 = (String) A1C.element;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str4);
                String str5 = str;
                if (str == null) {
                    str5 = "";
                }
                A0X = AbstractC27628Dw9.A0X(str4, str5, 0, false);
                if (A0X != -1) {
                    StyleSpan styleSpan = new StyleSpan(1);
                    if (str == null) {
                        str = "";
                    }
                    spannableStringBuilder.setSpan(styleSpan, A0X, str.length() + A0X, OcrPresenceGate.OPAQUE);
                }
                String str6 = str2;
                if (str2 == null) {
                    str6 = "";
                }
                A0X2 = AbstractC27628Dw9.A0X(str4, str6, 0, false);
                if (A0X2 != -1) {
                    StyleSpan styleSpan2 = new StyleSpan(1);
                    if (str2 == null) {
                        str2 = "";
                    }
                    spannableStringBuilder.setSpan(styleSpan2, A0X2, str2.length() + A0X2, OcrPresenceGate.OPAQUE);
                }
                A11.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, (C4PX) C4PX.A02(C4PX.A00, null, null, null, C5N9.A0Z(A0E), null, null).A0J(c2lq), new C42511Lde(spannableStringBuilder, null), null, null, EnumC41747L3f.A04, null, null, null, null, num, C0PC.A00, false, true));
                return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
            }
            str2 = null;
            A1C = AbstractC166108Oq.A1C();
            if (interfaceC45115Mmu != null) {
            }
            A1C.element = DRt;
            if (DRt != null) {
            }
            if (str != null) {
            }
            str3 = "";
            A1C.element = str3;
            ImmutableList.Builder builder2 = ImmutableList.builder();
            if (interfaceC45115Mmu != null) {
            }
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            long A0E2 = C2LC.A0E();
            C1Yw A023 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(c23j2, C5N9.A0Z(A0E2)));
            ArrayList A113 = AnonymousClass001.A11();
            if (A0C) {
            }
            Integer num2 = C0PC.A0C;
            String str42 = (String) A1C.element;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str42);
            String str52 = str;
            if (str == null) {
            }
            A0X = AbstractC27628Dw9.A0X(str42, str52, 0, false);
            if (A0X != -1) {
            }
            String str62 = str2;
            if (str2 == null) {
            }
            A0X2 = AbstractC27628Dw9.A0X(str42, str62, 0, false);
            if (A0X2 != -1) {
            }
            A113.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, (C4PX) C4PX.A02(C4PX.A00, null, null, null, C5N9.A0Z(A0E2), null, null).A0J(c2lq2), new C42511Lde(spannableStringBuilder2, null), null, null, EnumC41747L3f.A04, null, null, null, null, num2, C0PC.A00, false, true));
            return new C43342Ky(A023, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
