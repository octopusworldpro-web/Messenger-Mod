package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.ContextThemeWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64018VNy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64018VNy(Object obj, int i, int i2, long j) {
        super(0);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = j;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r1 != null) goto L7;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        long j;
        switch (this.$t) {
            case 0:
                ((InterfaceC64543VdT) this.A02).Gh4(this.A00, this.A01);
                break;
            case 1:
                ((C89521els) this.A02).A01.FZD(this.A01, this.A00);
                break;
            default:
                Context A05 = AbstractC23093Bab.A05(this.A02);
                if (!(A05 instanceof Activity)) {
                    if (A05 instanceof ContextThemeWrapper) {
                        C65054Vlt.A18(A05, "null cannot be cast to non-null type android.view.ContextThemeWrapper");
                        Context baseContext = ((ContextWrapper) A05).getBaseContext();
                        if (baseContext instanceof Activity) {
                            activity = (Activity) baseContext;
                            break;
                        }
                    }
                    j = this.A01;
                    return C5N9.A0Z(j);
                }
                C65054Vlt.A18(A05, AbstractC213419v.A00(13));
                activity = (Activity) A05;
                C0GM A00 = C0GR.A00(AnonymousClass001.A08(activity));
                if (A00 != null) {
                    j = AbstractC23095Bad.A01(this.A00 + AbstractC57878Sfx.A07(A00));
                    return C5N9.A0Z(j);
                }
                j = this.A01;
                return C5N9.A0Z(j);
        }
        return Unit.INSTANCE;
    }
}
