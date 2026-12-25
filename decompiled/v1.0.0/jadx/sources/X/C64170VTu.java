package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64170VTu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64170VTu(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A09 = obj6;
        this.A0A = obj5;
        this.A02 = obj9;
        this.A05 = obj3;
        this.A07 = obj2;
        this.A03 = obj;
        this.A04 = obj4;
        this.A08 = obj7;
        this.A06 = obj8;
        this.A00 = i;
        this.A0B = z;
        this.A01 = obj10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0093, code lost:
    
        if (X.USV.A01(r9.A02.A04, ((X.C60042TbJ) r19.A0A).A09, (java.util.Set) ((X.C46212Zw) r19.A04).getValue()) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0109, code lost:
    
        if (r1.A1X() != true) goto L32;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        X0N A06;
        boolean z2;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                ThreadSummary threadSummary = (ThreadSummary) this.A09;
                if (threadSummary != null && (r1 = threadSummary.A0f) != null) {
                    z = true;
                    break;
                }
                z = false;
                C43163Lty c43163Lty = (C43163Lty) this.A0A;
                ImmutableList.Builder builder = (ImmutableList.Builder) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                C43163Lty.A06((Context) this.A03, (AbstractC06590Wk) this.A07, fbUserSession, (InterfaceC44608Meh) this.A04, c43163Lty, L3Q.A03, threadSummary, (InterfaceC44476McZ) this.A08, (EnumC21941Cr) this.A06, builder, Integer.valueOf(this.A00), list, (Function0) this.A01, false, false, z, this.A0B);
                break;
            case 1:
                C54692qU c54692qU = (C54692qU) this.A05;
                if (c54692qU == null) {
                    A06 = (X0N) this.A01;
                    if (A06 != null) {
                        break;
                    }
                    A06 = null;
                } else {
                    A06 = C60042TbJ.A06(((C60042TbJ) this.A0A).A09, (java.util.Set) AbstractC45133MnC.A0x(this.A04), (java.util.Set) AbstractC45133MnC.A0w(c54692qU), this.A00);
                }
                if (!this.A0B) {
                    C60042TbJ c60042TbJ = (C60042TbJ) this.A0A;
                    if (!AbstractC213719y.A1a(c60042TbJ.A0C) && A06 != null) {
                        AbstractC57878Sfx.A0t();
                        C60042TbJ.A09(c54692qU, (C54692qU) this.A08, (C46212Zw) this.A04, (X0N) this.A01, A06, c60042TbJ, (C62071Uaj) this.A09, (HashSet) this.A06, (List) this.A07, (java.util.Set) this.A03, (Function1) this.A02, false);
                        c60042TbJ.A0M.invoke(A06);
                        break;
                    }
                }
                break;
            default:
                Sticker sticker = (Sticker) this.A06;
                EnumC60900Tub enumC60900Tub = (EnumC60900Tub) this.A07;
                C25611Wa c25611Wa = (C25611Wa) this.A01;
                boolean z3 = this.A0B;
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A09;
                View view = (View) this.A0A;
                Fragment fragment = (Fragment) this.A05;
                InterfaceC64468VcF interfaceC64468VcF = (InterfaceC64468VcF) this.A08;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A03;
                BU6 bu6 = (BU6) this.A04;
                int i = this.A00;
                KDC.A1L(sticker, enumC60900Tub, c25611Wa, interfaceC57901SgL);
                C65054Vlt.A11(interfaceC92356fag);
                if (!z3 || view == null || interfaceC64468VcF == null) {
                    z2 = false;
                } else {
                    EnumMap enumMap = new EnumMap(C93q.class);
                    AbstractC57876Sfv.A1O(interfaceC92356fag, EnumC20814ALd.A0E, RegularImmutableMap.A03);
                    enumMap.put((EnumMap) C93q.A09, (C93q) new FoD(interfaceC92356fag, bu6, enumC60900Tub, i));
                    Context context = c25611Wa.A0B;
                    Integer num = C0PC.A0C;
                    interfaceC64468VcF.Edm(context, view, fragment, null, sticker, interfaceC57901SgL, num, enumMap, AbstractC23093Bab.A10(FilterIds.WIDE_ANGLE));
                    interfaceC64468VcF.Edx(context, view, fragment, null, sticker, interfaceC57901SgL, num);
                    z2 = true;
                }
                return Boolean.valueOf(z2);
        }
        return Unit.INSTANCE;
    }
}
