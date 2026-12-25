package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.concurrent.RejectedExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wci, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66692Wci extends C4QO implements InterfaceC71303Yg7 {
    public float A00;
    public int A01 = 0;
    public InterfaceC71265YfS A02;

    public C66692Wci(AbstractC45230Moo abstractC45230Moo, C6PC c6pc, float f) {
        this.A02 = c6pc.A00(abstractC45230Moo, InterfaceC63253Hi.A00, null);
        this.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4QO
    public android.net.Uri A00(Context context) {
        File file = (File) this.A02.Bxw();
        if (file == null) {
            return null;
        }
        return android.net.Uri.fromFile(file);
    }

    @Override // X.C4QO
    public C4QO A01(float f, int i) {
        InterfaceC71265YfS interfaceC71265YfS = this.A02;
        C65054Vlt.A13(interfaceC71265YfS);
        C66692Wci c66692Wci = new C66692Wci();
        c66692Wci.A02 = interfaceC71265YfS;
        c66692Wci.A00 = f;
        c66692Wci.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66692Wci;
    }

    @Override // X.C4QO
    public boolean A04(C137926vh c137926vh) {
        return A05(c137926vh, this.A00, 1);
    }

    @Override // X.C4QO
    public boolean A05(final C137926vh c137926vh, final float f, final int i) {
        File file = (File) this.A02.Bxw();
        if (file == null) {
            return false;
        }
        final String path = file.getPath();
        Handler handler = c137926vh.A07;
        if (handler != null && handler.getLooper() != Looper.myLooper()) {
            handler.post(new Runnable() { // from class: X.YPC
                public static final String __redex_internal_original_name = "SoundPlayer$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    C137926vh.A04(C137926vh.this, path, f, i);
                }
            });
        } else if (c137926vh.A04.A09()) {
            try {
                c137926vh.A05.execute(new YPD(c137926vh, path, f, i));
            } catch (RejectedExecutionException e) {
                C15700sj.A06(C137926vh.class, C5N8.A00(947), e);
            }
        } else {
            C137926vh.A04(c137926vh, path, f, i);
        }
        return true;
    }

    @Override // X.InterfaceC71303Yg7
    public int Bh4() {
        return this.A01;
    }

    @Override // X.InterfaceC71303Yg7
    public float Dyf() {
        return this.A00;
    }
}
