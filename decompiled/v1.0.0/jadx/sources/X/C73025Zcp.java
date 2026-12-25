package X;

import com.facebook.common.stringformat.StringFormatUtil;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zcp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73025Zcp extends C57S implements C4M6 {
    public C22131Ds A00;
    public C13X A01;
    public C4M6 A02;
    public KD7 A03;

    public C73025Zcp() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A02;
    }

    @Override // X.C57S
    public /* bridge */ /* synthetic */ InterfaceC85744Px A02() {
        return this.A02;
    }

    @Override // X.C4M6
    public Object DnM(Object key) {
        return this.A02.DnM(key);
    }

    @Override // X.C4M6
    public void G1s(Object key) {
        this.A02.G1s(key);
    }

    @Override // X.C4M6, com.google.common.base.Function
    public Object apply(Object key) {
        return this.A02.apply(key);
    }

    @Override // X.C4M6
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        this.A00.A08("Calling this method may trigger synchronous loading, so it should not be done on UI thread");
        return this.A02.get(obj);
    }

    @Override // X.AbstractC75867abs
    public String toString() {
        return StringFormatUtil.formatStrLocaleSafe("Cached(%s)", this.A01);
    }
}
