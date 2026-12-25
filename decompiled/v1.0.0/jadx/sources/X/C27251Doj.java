package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Doj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27251Doj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27251Doj(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x014b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList arrayList;
        CLA cla;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                C3I9 c3i9 = (C3I9) this.A00;
                arrayList = null;
                if (c3i9 != null) {
                    DE7 de7 = ((C24769CFr) this.A01).A02;
                    C3I9 A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -374028873, 721913897);
                    C1226665u c1226665u = A0J != null ? (C1226665u) A0J.getCachedNullableTree(-1114704486, C1226665u.class, 1543748046) : null;
                    MontageArchiveFragment montageArchiveFragment = de7.A01;
                    montageArchiveFragment.A04 = c1226665u;
                    if (c1226665u != null && !c1226665u.getCachedPaginableTreeList("archived_montage_messages_pagination", C1226665u.class, 1213604567).list.isEmpty()) {
                        MontageArchiveFragment.A03(montageArchiveFragment);
                        return null;
                    }
                    C25611Wa c25611Wa = montageArchiveFragment.A05;
                    if (c25611Wa == null) {
                        C65054Vlt.A1C("componentContext");
                    } else {
                        FbUserSession fbUserSession = de7.A00;
                        String str = null;
                        if (montageArchiveFragment.isAdded()) {
                            int i = 2132019042;
                            Context context = montageArchiveFragment.getContext();
                            if (context != null) {
                                Resources A04 = c25611Wa.A04();
                                EnumC15320s4 enumC15320s4 = montageArchiveFragment.A02;
                                enumC15320s4.getClass();
                                String A0V = AbstractC213819z.A0V(A04, AbstractC63723Jl.A00(context, enumC15320s4, montageArchiveFragment.A0E), 2132019040);
                                String string = A04.getString(2132030993);
                                if (montageArchiveFragment.A0A) {
                                    i = 2132019043;
                                    A0V = AbstractC213619x.A0Y(C5NA.A0C(montageArchiveFragment), 2132019041);
                                } else {
                                    str = string;
                                }
                                int A0C = montageArchiveFragment.A0A ? ((AnonymousClass236) montageArchiveFragment.A0F.DrS()).A0C(fbUserSession, EnumC34401pt.A4R, AnonymousClass234.A07) : 2132477520;
                                MigColorScheme migColorScheme = montageArchiveFragment.A09;
                                migColorScheme.getClass();
                                String A042 = C4YX.A04(c25611Wa, i);
                                Drawable A03 = C4YX.A03(c25611Wa, 2132542519);
                                boolean z = montageArchiveFragment.A0A;
                                DCH dch = new DCH(montageArchiveFragment);
                                DUp A01 = DUp.A01(montageArchiveFragment, 1);
                                cla = new CLA();
                                cla.A04 = migColorScheme;
                                cla.A07 = A042;
                                cla.A01 = A03;
                                cla.A03 = dch;
                                cla.A02 = A01;
                                cla.A06 = A0V;
                                cla.A05 = str;
                                cla.A08 = z;
                                cla.A00 = A0C;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView = montageArchiveFragment.A06;
                                if (lithoView != null) {
                                    AbstractC23093Bab.A1A();
                                } else {
                                    lithoView.A14(new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AbstractC166128Os.A0o(cla), false));
                                }
                            }
                        }
                        cla = null;
                        lithoView = montageArchiveFragment.A06;
                        if (lithoView != null) {
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return arrayList;
            case 1:
                C23J c23j = C1Yw.A02;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                C2KW c2kw = (C2KW) this.A00;
                C40969Kku c40969Kku = (C40969Kku) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C25611Wa c25611Wa2 = c2kw.A0E;
                C23995BsS A043 = C23995BsS.A04(c25611Wa2);
                A043.A28(c40969Kku.A00);
                A043.A2D(c40969Kku.A07);
                A043.A29(new C90004eR(OcrPresenceGate.OPAQUE, -1));
                A043.A2A(new C90004eR(-1, OcrPresenceGate.OPAQUE));
                A043.A25(true);
                A043.A2B(c40969Kku.A03);
                A043.A1M(new C43582Lz(null, null, new C44359Maf(c2kw, c40969Kku, 5)));
                A043.A20(true);
                A11.add(A043.A26());
                C2LR c2lr = new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                C24639CAr A08 = CS6.A08(c25611Wa2);
                A08.A29(c40969Kku.A00);
                A08.A2C(c40969Kku.A04);
                A08.A1M(new C43582Lz(null, null, new C44359Maf(c2kw, c40969Kku, 6)));
                A08.A0U(1.0f);
                A08.A0B();
                A08.A2A(c40969Kku.A03);
                A08.A20(true);
                CS6 A26 = A08.A26();
                if (A26 != null) {
                    A112.add(A26);
                }
                return AbstractC57732wO.A0O(new C2LR[]{c2lr, new C2LR(A0Q2, null, null, null, null, null, null, null, null, A112, false)});
            default:
                CPD cpd = (CPD) this.A01;
                C51192jn c51192jn = CPD.A0A;
                int min = Math.min(cpd.A04.A08.size(), 3);
                C2KW c2kw2 = (C2KW) this.A00;
                arrayList = AnonymousClass001.A12(min);
                for (int i2 = 0; i2 < min; i2++) {
                    MigColorScheme migColorScheme2 = cpd.A01;
                    int DLm = (migColorScheme2.DLm() & 16777215) | (-1728053248);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setColor(DLm);
                    long A0N = C2LC.A0N();
                    AbstractC23095Bad.A19(gradientDrawable, c2kw2, A0N);
                    int D1X = migColorScheme2.D1X();
                    GradientDrawable A044 = AbstractC23095Bad.A04(0);
                    A044.setColor(D1X);
                    AbstractC23095Bad.A19(A044, c2kw2, A0N);
                    AbstractC213619x.A1Q(gradientDrawable, A044, arrayList);
                }
                return arrayList;
        }
    }
}
