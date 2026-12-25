package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30703G6o implements InterfaceC87864aF {
    public final /* synthetic */ LazyGridState A00;
    public final /* synthetic */ C29020EhU A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ InterfaceC102340j46 A09;

    public C30703G6o(LazyGridState lazyGridState, C29020EhU c29020EhU, String str, String str2, String str3, String str4, String str5, String str6, List list, InterfaceC102340j46 interfaceC102340j46) {
        this.A08 = list;
        this.A01 = c29020EhU;
        this.A09 = interfaceC102340j46;
        this.A02 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A05 = str5;
        this.A03 = str6;
        this.A00 = lazyGridState;
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            InterfaceC31935Gl2 interfaceC31935Gl2 = (InterfaceC31935Gl2) this.A08.get(A00);
            interfaceC05310Qg.Gel(942617293);
            if (interfaceC31935Gl2 instanceof C30413FvU) {
                interfaceC05310Qg.Gel(723144182);
                C30413FvU c30413FvU = (C30413FvU) interfaceC31935Gl2;
                FZb.A0N(interfaceC05310Qg, AbstractC27619Dvz.A09(InterfaceC101521ipr.A00, c30413FvU.A03 ? 0.0f : 16.0f, 16.0f - 16.0f), c30413FvU.A01, c30413FvU.A02, 0, 0);
            } else if (interfaceC31935Gl2 instanceof C30415FvW) {
                interfaceC05310Qg.Gel(723155651);
                C30415FvW c30415FvW = (C30415FvW) interfaceC31935Gl2;
                ShoppingResultProduct shoppingResultProduct = c30415FvW.A01;
                int i = c30415FvW.A00;
                InterfaceC102337j43 interfaceC102337j43 = c30415FvW.A06;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    Snapshot A04 = Snapshot.A04();
                    Function1 A0F = A04 != null ? A04.A0F() : null;
                    Snapshot A05 = Snapshot.A05(A04);
                    try {
                        boolean z = !this.A00.BNd();
                        Snapshot.A09(A04, A05, A0F);
                        A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
                    } catch (Throwable th) {
                        Snapshot.A09(A04, A05, A0F);
                        throw th;
                    }
                }
                boolean A1T = AnonymousClass001.A1T(A0K);
                ShoppingResultsAttribution shoppingResultsAttribution = c30415FvW.A02;
                C29020EhU c29020EhU = this.A01;
                InterfaceC102340j46 interfaceC102340j46 = this.A09;
                String str = this.A02;
                String str2 = this.A04;
                String str3 = this.A06;
                String str4 = this.A07;
                String str5 = this.A05;
                String str6 = this.A03;
                String str7 = c30415FvW.A05;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                FZb.A0E(interfaceC05310Qg, c27826Dzx, c29020EhU, shoppingResultProduct, shoppingResultsAttribution, str, str2, str3, str4, str5, str6, str7, interfaceC102337j43, interfaceC102340j46, i, 265216, RuntimeInternals.IOPRIO_BACKGROUND, 0, A1T);
            } else {
                if (!(interfaceC31935Gl2 instanceof C30414FvV)) {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, 723143670);
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(723182412);
                C30414FvV c30414FvV = (C30414FvV) interfaceC31935Gl2;
                String str8 = c30414FvV.A01;
                InterfaceC102337j43 interfaceC102337j432 = c30414FvV.A02;
                String str9 = this.A04;
                String str10 = this.A06;
                String str11 = this.A07;
                String str12 = this.A03;
                C29020EhU c29020EhU2 = this.A01;
                InterfaceC102340j46 interfaceC102340j462 = this.A09;
                String str13 = this.A02;
                InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(InterfaceC101521ipr.A00, c30414FvV.A03 ? 0.0f : 16.0f);
                C0T4[] c0t4Arr2 = ShoppingResultProduct.A0R;
                FZb.A0G(interfaceC05310Qg, A0P, c29020EhU2, str8, str9, str10, str11, str12, str13, interfaceC102337j432, interfaceC102340j462, CursorWindow.sDefaultCursorWindowSize, 0);
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn2, false);
            C05370Qn.A13(c05370Qn2, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
