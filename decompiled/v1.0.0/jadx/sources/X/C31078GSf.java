package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.GSf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31078GSf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final long A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31078GSf(C160347yS c160347yS, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = c160347yS;
        this.A04 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        Object obj3;
        int i;
        long j2;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                j = this.A04;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                return new C31078GSf((Context) this.A01, (android.net.Uri) this.A03, (File) this.A02, c4i3, this.A04);
            case 2:
                C31078GSf c31078GSf = new C31078GSf((C160347yS) this.A03, c4i3, this.A04);
                c31078GSf.A01 = obj;
                return c31078GSf;
            case 3:
                obj2 = this.A01;
                j = this.A04;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                j2 = this.A04;
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 4;
                C31078GSf c31078GSf2 = new C31078GSf(obj5, obj4, c4i3, i2, j2);
                c31078GSf2.A02 = obj;
                return c31078GSf2;
            case 5:
                long j3 = this.A04;
                return new C31078GSf(this.A01, this.A03, c4i3, 5, j3);
            default:
                obj4 = this.A03;
                j2 = this.A04;
                obj5 = this.A01;
                i2 = 6;
                C31078GSf c31078GSf22 = new C31078GSf(obj5, obj4, c4i3, i2, j2);
                c31078GSf22.A02 = obj;
                return c31078GSf22;
        }
        C31078GSf c31078GSf3 = new C31078GSf(obj3, c4i3, obj2, j, i);
        c31078GSf3.A03 = obj;
        return c31078GSf3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31078GSf) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ef A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x00ed -> B:74:0x00b7). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31078GSf.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31078GSf(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = j;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31078GSf(Context context, android.net.Uri uri, File file, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A01 = context;
        this.A03 = uri;
        this.A02 = file;
        this.A04 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31078GSf(Object obj, C4I3 c4i3, Object obj2, long j, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A04 = j;
        this.A01 = obj2;
    }
}
