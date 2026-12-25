package X;

import android.content.Context;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.iKs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100194iKs implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public CallableC100194iKs(Context context, String str, WeakReference weakReference, int i, int i2) {
        this.$t = i2;
        if (2 - i2 != 0) {
            this.A02 = weakReference;
            this.A01 = context;
            this.A00 = i;
            this.A03 = str;
            return;
        }
        this.A01 = weakReference;
        this.A02 = context;
        this.A00 = i;
        this.A03 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                return AbstractC98028hW2.A00((Context) this.A01, this.A03, AbstractC85218dUf.A00(this.A02), this.A00);
            case 1:
                try {
                    return AbstractC98028hW2.A00((Context) this.A01, this.A03, (List) this.A02, this.A00);
                } catch (Throwable unused) {
                    return new C97722hMK(-3);
                }
            case 2:
                Reference reference = (Reference) this.A01;
                Context context = (Context) this.A02;
                int i = this.A00;
                String str = this.A03;
                Context context2 = (Context) reference.get();
                if (context2 != null) {
                    context = context2;
                }
                return AbstractC22044Av1.A00(context, str, i);
            default:
                Context context3 = (Context) AbstractC57875Sfu.A0n(this.A02);
                if (context3 == null) {
                    context3 = (Context) this.A01;
                }
                InputStream openRawResource = context3.getResources().openRawResource(this.A00);
                C65054Vlt.A0r(openRawResource);
                return C8QA.A06(openRawResource, this.A03);
        }
    }

    public CallableC100194iKs(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A03 = str;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }
}
