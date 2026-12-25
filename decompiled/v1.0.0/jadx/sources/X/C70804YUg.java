package X;

import kotlin.Unit;

/* renamed from: X.YUg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70804YUg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70804YUg(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        C70804YUg c70804YUg = new C70804YUg(i, c4i3);
        c70804YUg.A00 = AnonymousClass001.A00(obj);
        return c70804YUg;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C70804YUg) create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r0 > 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0 == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        r0 = false;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        if (2 - this.$t != 0) {
            int i = this.A00;
            AnonymousClass054.A01(obj);
        } else {
            int i2 = this.A00;
            AnonymousClass054.A01(obj);
        }
        return Boolean.valueOf(z);
    }
}
