package X;

import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.montage.audience.data.FetchMontageAudienceHelper$Companion;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListReader;

/* renamed from: X.iVp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100687iVp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100687iVp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A08 = obj;
                this.A03 |= Integer.MIN_VALUE;
                return BitmapExtKt.A03(null, this, 0);
            case 1:
                this.A07 = obj;
                this.A03 |= Integer.MIN_VALUE;
                return ((FetchMontageAudienceHelper$Companion) this.A08).A00(this, null);
            default:
                this.A07 = obj;
                this.A03 |= Integer.MIN_VALUE;
                return SendToManyCustomListReader.A01((SendToManyCustomListReader) this.A08, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100687iVp(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
