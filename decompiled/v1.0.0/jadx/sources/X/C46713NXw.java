package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46713NXw extends AbstractC24801Rh {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C1HM A03;
    public MsgrQuicksnapShareWithRowSource A04;
    public EnumC47496Nnz A05;
    public MigColorScheme A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC27615Dvv A0C;
    public boolean A0D;
    public boolean A0E;

    public static final BSJ A06(InterfaceC65031VlT interfaceC65031VlT, BSJ bsj, EnumC47496Nnz enumC47496Nnz) {
        if (enumC47496Nnz == EnumC47496Nnz.A05) {
            if (bsj instanceof C174328jz) {
                C174328jz c174328jz = (C174328jz) bsj;
                return C174328jz.A00(A06(interfaceC65031VlT, c174328jz.A00, enumC47496Nnz), c174328jz.A01);
            }
            if (bsj instanceof C174318jy) {
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C174318jy c174318jy = (C174318jy) bsj;
                C87334Ya c87334Ya = AbstractC176488nT.A00;
                C65054Vlt.A13(A04);
                boolean z = c174318jy.A09;
                C176458nQ A01 = AbstractC176488nT.A01(A04, c174318jy.A04, c174318jy.A05, z);
                C87334Ya c87334Ya2 = C87334Ya.A02;
                int A00 = C2ZY.A03.A00();
                int A002 = C2ZY.A04.A00();
                C176458nQ c176458nQ = new C176458nQ(A01.A08, A01.A09, c87334Ya2, 60, A00, A00, 10, 10, A002, A002, A01.A00);
                ImmutableList.Builder builder = ImmutableList.builder();
                LinkedList linkedList = new LinkedList();
                long j = c174318jy.A00;
                VZU vzu = c174318jy.A03;
                InterfaceC22808BPo interfaceC22808BPo = c174318jy.A01;
                InterfaceC22809BPp interfaceC22809BPp = c174318jy.A02;
                builder.addAll(c174318jy.A06);
                return C174328jz.A01(new C175298lY(interfaceC22808BPo, interfaceC22809BPp, vzu, c176458nQ, AbstractC61853Ay.A00(builder), c174318jy.A07, j, c174318jy.A0A), linkedList);
            }
        }
        return bsj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f5, code lost:
    
        if (r1 != 1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0140, code lost:
    
        if (r1 != 1) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C174338k0 A07(InterfaceC65031VlT interfaceC65031VlT, AudienceSelection audienceSelection, String str, List list, Function0 function0, Function0 function02, int i, boolean z, boolean z2) {
        EnumC34541qG enumC34541qG;
        VZU vzu;
        String A0L;
        int i2;
        CharSequence A0A;
        int i3;
        InterfaceC22809BPp interfaceC22809BPp;
        Drawable Bmx;
        C43139LtJ c43139LtJ = new C43139LtJ();
        c43139LtJ.A00 = audienceSelection.A04.hashCode();
        c43139LtJ.A02 = new C177168oa(str);
        AudienceType audienceType = audienceSelection.A00;
        int ordinal = audienceType.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                int A06 = C40035KPj.A06(EnumC95436gdH.A03, C0PC.A0Y);
                if (A06 == 0) {
                    A06 = 0;
                }
                C65054Vlt.A17(A04, 0);
                vzu = C174298jw.A00(A04, null, A06, 0, 2);
            } else if (ordinal == 3) {
                enumC34541qG = EnumC34541qG.A2S;
            } else if (ordinal != 4) {
                enumC34541qG = EnumC34541qG.A1E;
            } else {
                String str2 = audienceSelection.A03;
                int A01 = interfaceC65031VlT.DFm().A01(20.0f);
                if (AbstractC27628Dw9.A1J(str2) || (Bmx = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A00)).Bmx(str2, A01)) == null) {
                    enumC34541qG = EnumC34541qG.A1R;
                } else {
                    vzu = C176978oH.A02(Bmx, null, XYb.A00(str2), 0, 2);
                }
            }
            c43139LtJ.A04 = vzu;
            c43139LtJ.A0B = str;
            c43139LtJ.A0A = ImmutableList.copyOf((Collection) list);
            c43139LtJ.A0E = false;
            MigColorScheme migColorScheme = this.A06;
            c43139LtJ.A07(migColorScheme);
            if (audienceSelection.A01()) {
                c43139LtJ.A05 = C49548Om4.A01(function02, 37);
            } else {
                c43139LtJ.A06(C9qN.A02(C49548Om4.A01(function02, 36), migColorScheme, str, "android.widget.Button", false, false));
            }
            if (audienceType == AudienceType.A06) {
                if (audienceType != AudienceType.A05) {
                    if (audienceType == AudienceType.A03) {
                        if (audienceSelection.A01()) {
                            EnumC47496Nnz enumC47496Nnz = this.A05;
                            if (enumC47496Nnz != null) {
                                int ordinal2 = enumC47496Nnz.ordinal();
                                i3 = ordinal2 != 2 ? 2132039450 : 2132034230;
                                A0L = C2a9.A0H(interfaceC65031VlT, i3);
                                A0A = A0A(interfaceC65031VlT, A0L);
                            }
                            i3 = 2132032383;
                            A0L = C2a9.A0H(interfaceC65031VlT, i3);
                            A0A = A0A(interfaceC65031VlT, A0L);
                        } else if (audienceSelection.A01 == null) {
                            EnumC47496Nnz enumC47496Nnz2 = this.A05;
                            if (enumC47496Nnz2 != null) {
                                int ordinal3 = enumC47496Nnz2.ordinal();
                                i2 = ordinal3 != 2 ? 2132039450 : 2132034230;
                                A0L = C2a9.A0H(interfaceC65031VlT, i2);
                                if (function0 != null) {
                                    CharSequence A0A2 = A0A(interfaceC65031VlT, A0L);
                                    MigColorScheme migColorScheme2 = this.A06;
                                    String A0J = C2a9.A0J(interfaceC65031VlT, str, 2132039153);
                                    C65054Vlt.A14(migColorScheme2);
                                    C198389oB c198389oB = new C198389oB();
                                    c198389oB.A01 = A0A2;
                                    c198389oB.A00 = migColorScheme2;
                                    c198389oB.A02 = A0J;
                                    c198389oB.A03 = function0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC22809BPp = c198389oB;
                                }
                                A0A = A0A(interfaceC65031VlT, A0L);
                            }
                            i2 = 2132032383;
                            A0L = C2a9.A0H(interfaceC65031VlT, i2);
                            if (function0 != null) {
                            }
                            A0A = A0A(interfaceC65031VlT, A0L);
                        }
                    }
                    if (!z2) {
                        if (audienceSelection.A00()) {
                            i2 = 2132039150;
                            if (z) {
                                i2 = 2132039151;
                            }
                            A0L = C2a9.A0H(interfaceC65031VlT, i2);
                            if (function0 != null) {
                            }
                            A0A = A0A(interfaceC65031VlT, A0L);
                        } else {
                            Integer num = audienceSelection.A01;
                            if (num != null) {
                                A0L = C2a9.A0L(interfaceC65031VlT, new Object[]{num}, 2131886577, num.intValue());
                                if (function0 != null) {
                                }
                                A0A = A0A(interfaceC65031VlT, A0L);
                            }
                        }
                    }
                    BSJ A05 = c43139LtJ.A05();
                    EnumC47496Nnz enumC47496Nnz3 = this.A05;
                    if (!this.A0E) {
                        enumC47496Nnz3 = null;
                    }
                    return new C174338k0(C1Yw.A02, A06(interfaceC65031VlT, A05, enumC47496Nnz3));
                }
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132039155);
                if (this.A0D) {
                    CharSequence A0A3 = A0A(interfaceC65031VlT, i > 0 ? C2a9.A0L(interfaceC65031VlT, AnonymousClass001.A1W(i), 2131886576, i) : C2a9.A0H(interfaceC65031VlT, 2132039156));
                    MigColorScheme migColorScheme3 = this.A06;
                    C64013VNt c64013VNt = new C64013VNt(this, audienceSelection, 22);
                    C65054Vlt.A0v(migColorScheme3);
                    C198369o9 c198369o9 = new C198369o9();
                    c198369o9.A01 = A0H;
                    c198369o9.A02 = A0A3;
                    c198369o9.A00 = migColorScheme3;
                    c198369o9.A03 = c64013VNt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC22809BPp = c198369o9;
                } else {
                    interfaceC22809BPp = C198259nt.A01(A0H, 2);
                }
                if (interfaceC22809BPp != null) {
                    c43139LtJ.A03 = interfaceC22809BPp;
                }
                BSJ A052 = c43139LtJ.A05();
                EnumC47496Nnz enumC47496Nnz32 = this.A05;
                if (!this.A0E) {
                }
                return new C174338k0(C1Yw.A02, A06(interfaceC65031VlT, A052, enumC47496Nnz32));
            }
            EnumC47496Nnz enumC47496Nnz4 = this.A05;
            if (!this.A0E) {
                enumC47496Nnz4 = null;
            }
            A0A = C2a9.A0H(interfaceC65031VlT, enumC47496Nnz4 == EnumC47496Nnz.A05 ? 2132039190 : 2132039159);
            interfaceC22809BPp = C198279nv.A00(A0A);
            if (interfaceC22809BPp != null) {
            }
            BSJ A0522 = c43139LtJ.A05();
            EnumC47496Nnz enumC47496Nnz322 = this.A05;
            if (!this.A0E) {
            }
            return new C174338k0(C1Yw.A02, A06(interfaceC65031VlT, A0522, enumC47496Nnz322));
        }
        enumC34541qG = EnumC34541qG.A1Q;
        vzu = A08(enumC34541qG);
        c43139LtJ.A04 = vzu;
        c43139LtJ.A0B = str;
        c43139LtJ.A0A = ImmutableList.copyOf((Collection) list);
        c43139LtJ.A0E = false;
        MigColorScheme migColorScheme4 = this.A06;
        c43139LtJ.A07(migColorScheme4);
        if (audienceSelection.A01()) {
        }
        if (audienceType == AudienceType.A06) {
        }
        interfaceC22809BPp = C198279nv.A00(A0A);
        if (interfaceC22809BPp != null) {
        }
        BSJ A05222 = c43139LtJ.A05();
        EnumC47496Nnz enumC47496Nnz3222 = this.A05;
        if (!this.A0E) {
        }
        return new C174338k0(C1Yw.A02, A06(interfaceC65031VlT, A05222, enumC47496Nnz3222));
    }

    private final VZU A08(EnumC34541qG enumC34541qG) {
        EnumC47496Nnz enumC47496Nnz = this.A05;
        if (!this.A0E) {
            enumC47496Nnz = null;
        }
        if (enumC47496Nnz != EnumC47496Nnz.A05) {
            Integer num = C0PC.A0C;
            MigColorScheme migColorScheme = this.A06;
            C65054Vlt.A13(migColorScheme);
            return AbstractC22456B8o.A00(enumC34541qG, null, null, migColorScheme, num, null, 2);
        }
        int ordinal = enumC34541qG.ordinal();
        EnumC34401pt enumC34401pt = ordinal != 117 ? ordinal != 205 ? ordinal != 180 ? ordinal != 119 ? EnumC34401pt.A3Q : EnumC34401pt.A3u : EnumC34401pt.A5U : EnumC34401pt.A3T : EnumC34401pt.A3r;
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A01);
        MigColorScheme migColorScheme2 = this.A06;
        return C176978oH.A02(A0C.A0F(enumC34401pt, migColorScheme2.D1r()), null, migColorScheme2.DKd(), migColorScheme2.D1r(), 2);
    }

    public static final C50822j3 A09(InterfaceC65031VlT interfaceC65031VlT, C46713NXw c46713NXw) {
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132039157);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = c46713NXw.A06;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    private final CharSequence A0A(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence) {
        Drawable A0G = AbstractC23096Bae.A0C(this.A01).A0G(((C38601ya) AbstractC213519w.A0l(this.A02)).A03() ? EnumC34401pt.A1t : EnumC34401pt.A1u, AnonymousClass234.A05, this.A06.DL0());
        int A04 = C0CO.A04(AbstractC213619x.A07(AbstractC23093Bab.A04(interfaceC65031VlT)), 12.0f);
        A0G.setBounds(0, 0, A04, A04);
        SpannableStringBuilder A00 = R3B.A00(A0G, AnonymousClass001.A0k(" ￼", AbstractC213619x.A0j(charSequence)).replace(' ', (char) 160), "￼");
        return A00 != null ? A00 : charSequence;
    }

    public static final String A0B(InterfaceC65031VlT interfaceC65031VlT, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, AudienceSelection audienceSelection) {
        Context A04;
        EnumC47495Nny enumC47495Nny;
        AudienceType audienceType = audienceSelection.A00;
        if (audienceType == AudienceType.A06) {
            A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
            enumC47495Nny = EnumC47495Nny.A05;
        } else if (audienceType == AudienceType.A05) {
            A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
            enumC47495Nny = EnumC47495Nny.A04;
        } else {
            if (audienceType != AudienceType.A03) {
                if (msgrQuicksnapAudienceList != null) {
                    boolean A03 = AbstractC48939OaG.A03(msgrQuicksnapAudienceList);
                    A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                    if (A03) {
                        enumC47495Nny = EnumC47495Nny.A02;
                    } else {
                        String A01 = OXK.A01(A04, msgrQuicksnapAudienceList);
                        if (A01 != null) {
                            return A01;
                        }
                    }
                }
                return audienceSelection.A02;
            }
            A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
            enumC47495Nny = EnumC47495Nny.A03;
        }
        return OXK.A02(A04, enumC47495Nny);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v7 java.lang.Object, still in use, count: 2, list:
          (r9v7 java.lang.Object) from 0x014c: IF  (r9v7 java.lang.Object) != (null java.lang.Object)  -> B:85:0x014e A[HIDDEN]
          (r9v7 java.lang.Object) from 0x014e: PHI (r9v6 java.lang.Object) = (r9v5 java.lang.Object), (r9v7 java.lang.Object) binds: [B:87:0x0172, B:84:0x014c] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.1HM, X.2LR] */
    @Override // X.AbstractC24801Rh
    public X.C1HM render(X.C2KW r41) {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46713NXw.render(X.2KW):X.1HM");
    }
}
