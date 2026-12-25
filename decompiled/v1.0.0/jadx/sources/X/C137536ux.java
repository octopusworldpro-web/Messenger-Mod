package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137536ux extends AbstractC152927kC {
    public BOS A00;

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C152837k2 c152837k2 = new C152837k2(this);
        ((AbstractC152917kB) c152837k2).A00 = ImmutableList.of();
        ((AbstractC152917kB) c152837k2).A00 = ((AbstractC152927kC) this).A00;
        return c152837k2;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return (obj instanceof C137536ux) && (obj instanceof AbstractC51798Plt);
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC152927kC, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C137536ux) && super.equals(obj));
    }

    @Override // X.AbstractC152927kC, X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A0q("[StickerAlbumGroupMessage ", super.toString(), "]");
    }
}
