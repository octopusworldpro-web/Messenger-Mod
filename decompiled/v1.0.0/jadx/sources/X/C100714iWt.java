package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import kotlin.Unit;

/* renamed from: X.iWt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100714iWt extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100714iWt(MsgrInstantsReplyTripHold msgrInstantsReplyTripHold, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = i;
        this.A02 = msgrInstantsReplyTripHold;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = this.A01;
                i2 = this.A00;
                i3 = 0;
                break;
            case 1:
                obj2 = this.A02;
                i = this.A01;
                i2 = this.A00;
                i3 = 1;
                break;
            default:
                C100714iWt c100714iWt = new C100714iWt((MsgrInstantsReplyTripHold) this.A02, c4i3, this.A01);
                c100714iWt.A00 = AnonymousClass001.A00(obj);
                return c100714iWt;
        }
        return new C100714iWt(obj2, c4i3, i, i2, i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (2 - this.$t != 0) {
            create = C5N9.A19(obj2, obj, this);
        } else {
            create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
        }
        return ((C100714iWt) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (X.AbstractC213719y.A1a(((com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold) r4.A02).A02) != false) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                AnonymousClass054.A01(obj);
                ((LazyListState) this.A02).A06(this.A01, this.A00, true);
                break;
            case 1:
                AnonymousClass054.A01(obj);
                ((LazyGridState) this.A02).A02(this.A01, this.A00);
                break;
            default:
                int i = this.A00;
                AnonymousClass054.A01(obj);
                if (i < this.A01) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100714iWt(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A02 = obj;
        this.A01 = i;
        this.A00 = i2;
    }
}
