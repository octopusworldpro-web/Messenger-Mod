package X;

import android.content.Context;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarParams;
import java.util.EnumMap;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y6s implements InterfaceC38670JnI {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ int A06;
    public final /* synthetic */ int A07;
    public final /* synthetic */ int A08;
    public final /* synthetic */ int A09;
    public final /* synthetic */ Context A0A;
    public final /* synthetic */ AbstractC06590Wk A0B;
    public final /* synthetic */ HeterogeneousMap A0C;
    public final /* synthetic */ C70215Y6e A0D;
    public final /* synthetic */ C9F8 A0E;
    public final /* synthetic */ InterfaceC57532Sa7 A0F;
    public final /* synthetic */ InterfaceC64471VcI A0G;
    public final /* synthetic */ List A0H;
    public final /* synthetic */ boolean A0I;

    public Y6s(Context context, AbstractC06590Wk abstractC06590Wk, HeterogeneousMap heterogeneousMap, C70215Y6e c70215Y6e, C9F8 c9f8, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z) {
        this.A0D = c70215Y6e;
        this.A0F = interfaceC57532Sa7;
        this.A0A = context;
        this.A0H = list;
        this.A09 = i;
        this.A0E = c9f8;
        this.A0C = heterogeneousMap;
        this.A0I = z;
        this.A06 = i2;
        this.A04 = i3;
        this.A03 = i4;
        this.A07 = i5;
        this.A05 = i6;
        this.A08 = i7;
        this.A02 = i8;
        this.A01 = i9;
        this.A00 = i10;
        this.A0B = abstractC06590Wk;
        this.A0G = interfaceC64471VcI;
    }

    @Override // X.InterfaceC38670JnI
    public final void F1R(boolean z, boolean z2) {
        EnumMap enumMap = new EnumMap(EnumC66987WjC.class);
        AbstractC213619x.A1S(EnumC66987WjC.A03, enumMap, z2);
        C70215Y6e c70215Y6e = this.A0D;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A0F;
        LinkedHashSet A00 = C70215Y6e.A00(interfaceC57532Sa7);
        String id = interfaceC57532Sa7.getId();
        boolean z3 = c70215Y6e.A05;
        InterfaceC71309YgD interfaceC71309YgD = c70215Y6e.A03;
        Context context = this.A0A;
        ReactionsBarColorStrategyParams reactionsBarColorStrategyParams = new ReactionsBarColorStrategyParams(interfaceC71309YgD.DAS(context), interfaceC71309YgD.DLw(context));
        AbstractC213619x.A1O(c70215Y6e.A01);
        List list = this.A0H;
        int i = this.A09;
        C9F8 c9f8 = this.A0E;
        C70215Y6e.A01(this.A0B, c70215Y6e, new ReactionsBarParams(this.A0C, reactionsBarColorStrategyParams, c9f8, id, enumMap, list, A00, i, this.A06, this.A04, this.A03, this.A07, this.A05, this.A08, 0, this.A02, this.A01, this.A00, z3, false, this.A0I, false), this.A0G);
    }
}
