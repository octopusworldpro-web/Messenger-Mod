package X;

import android.app.Activity;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GSl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31081GSl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31081GSl(C28366ERk c28366ERk, C27838E0m c27838E0m, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A01 = c28366ERk;
        this.A04 = c27838E0m;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        EP7 ep7;
        MutableState mutableState;
        int i2;
        C31081GSl c31081GSl;
        switch (this.$t) {
            case 0:
                return new C31081GSl((Activity) this.A01, (InterfaceC32064Gnp) this.A04, c4i3, (C3F1) this.A03, (C3F1) this.A02);
            case 1:
                ep7 = (EP7) this.A02;
                mutableState = (MutableState) this.A01;
                i2 = 1;
                c31081GSl = new C31081GSl(mutableState, ep7, c4i3, i2);
                c31081GSl.A03 = obj;
                return c31081GSl;
            case 2:
                ep7 = (EP7) this.A02;
                mutableState = (MutableState) this.A01;
                i2 = 2;
                c31081GSl = new C31081GSl(mutableState, ep7, c4i3, i2);
                c31081GSl.A03 = obj;
                return c31081GSl;
            case 3:
                C31081GSl c31081GSl2 = new C31081GSl(this.A04, c4i3, 3);
                c31081GSl2.A01 = obj;
                return c31081GSl2;
            case 4:
                obj2 = this.A04;
                i = 4;
                return new C31081GSl(obj2, c4i3, i);
            case 5:
                C31081GSl c31081GSl3 = new C31081GSl((C28366ERk) this.A01, (C27838E0m) this.A04, c4i3);
                c31081GSl3.A02 = obj;
                return c31081GSl3;
            case 6:
                obj2 = this.A04;
                i = 6;
                return new C31081GSl(obj2, c4i3, i);
            default:
                c31081GSl = new C31081GSl((F4O) this.A04, this.A02, c4i3, (Function1) this.A01);
                c31081GSl.A03 = obj;
                return c31081GSl;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C31081GSl c31081GSl;
        switch (this.$t) {
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 4;
                c31081GSl = new C31081GSl(obj3, c4i3, i);
                break;
            case 5:
            default:
                c31081GSl = (C31081GSl) C5N9.A19(obj2, obj, this);
                break;
            case 6:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 6;
                c31081GSl = new C31081GSl(obj3, c4i3, i);
                break;
        }
        return c31081GSl.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x036b A[Catch: Exception -> 0x03a0, CancellationException -> 0x03aa, TryCatch #0 {Exception -> 0x03a0, blocks: (B:163:0x0359, B:164:0x035d, B:166:0x036b, B:168:0x0371, B:169:0x0377, B:171:0x0341, B:176:0x037c, B:177:0x0388, B:179:0x038e, B:181:0x039b, B:187:0x0338), top: B:159:0x0323 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0224 A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #8 {all -> 0x022f, blocks: (B:91:0x01f8, B:92:0x01fb, B:94:0x0204, B:96:0x020c, B:98:0x0224, B:104:0x01b8), top: B:87:0x016c }] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.Fyk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r2v34, types: [X.EDT, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0356 -> B:162:0x035d). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31081GSl.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31081GSl(Activity activity, InterfaceC32064Gnp interfaceC32064Gnp, C4I3 c4i3, C3F1 c3f1, C3F1 c3f12) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = activity;
        this.A03 = c3f1;
        this.A02 = c3f12;
        this.A04 = interfaceC32064Gnp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31081GSl(MutableState mutableState, EP7 ep7, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = ep7;
        this.A01 = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31081GSl(F4O f4o, Object obj, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 7;
        this.A01 = function1;
        this.A04 = f4o;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31081GSl(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
