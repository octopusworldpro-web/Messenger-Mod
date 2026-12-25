package X;

import com.google.common.collect.MapMakerInternalMap;

/* renamed from: X.Ze4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73069Ze4 extends AbstractC63573Iw {
    public final /* synthetic */ MapMakerInternalMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73069Ze4(final MapMakerInternalMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // X.AbstractC63573Iw, java.util.Iterator
    public Object next() {
        C99954xW c99954xW = this.A05;
        if (c99954xW == null) {
            throw AbstractC213519w.A15();
        }
        this.A04 = c99954xW;
        AbstractC63573Iw.A00(this);
        return getValue();
    }
}
