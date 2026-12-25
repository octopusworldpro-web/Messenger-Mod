package X;

import android.content.Context;

/* renamed from: X.M9w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43677M9w implements InterfaceC44539Mda {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C139246xu A02;

    public C43677M9w(AbstractC06590Wk abstractC06590Wk, C13Y c13y, C139246xu c139246xu) {
        this.A02 = c139246xu;
        this.A00 = abstractC06590Wk;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC44539Mda
    public final void Fdm(String str, String str2, java.util.Map map, java.util.Map map2, int i) {
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        if (map == null) {
            map3 = null;
        }
        if (map2 == null) {
            map4 = null;
        }
        AbstractC213619x.A1O(this.A01);
        Context context = this.A02.A02;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        if (map3 == null) {
            map3 = C92366faw.A00;
        }
        if (map4 == null) {
            map4 = C92366faw.A00;
        }
        C42756LkD.A00(context, abstractC06590Wk, str, str2, map3, map4, i);
    }
}
