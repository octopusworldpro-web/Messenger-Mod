package X;

import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import kotlin.Unit;

/* renamed from: X.MqJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45314MqJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45314MqJ(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                j = this.A01;
                i = 0;
                break;
            case 1:
                return new C45314MqJ((HomebaseAuthorizationReceiptMonitor) this.A02, c4i3);
            case 2:
                j = this.A01;
                obj2 = this.A02;
                i = 2;
                break;
            case 3:
                j = this.A01;
                obj2 = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                j = this.A01;
                i = 4;
                break;
            case 5:
                j = this.A01;
                obj2 = this.A02;
                i = 5;
                break;
            case 6:
                j = this.A01;
                obj2 = this.A02;
                i = 6;
                break;
            default:
                obj2 = this.A02;
                j = this.A01;
                i = 7;
                break;
        }
        return new C45314MqJ(obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C45314MqJ c45314MqJ;
        if (1 - this.$t != 0) {
            c45314MqJ = (C45314MqJ) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c45314MqJ = new C45314MqJ((HomebaseAuthorizationReceiptMonitor) this.A02, (C4I3) obj2);
        }
        return c45314MqJ.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00b1 -> B:29:0x0073). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45314MqJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45314MqJ(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = homebaseAuthorizationReceiptMonitor;
    }
}
