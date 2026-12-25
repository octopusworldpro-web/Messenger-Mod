package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.hvO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99027hvO implements InterfaceC101427inW {
    public final /* synthetic */ C97921hR7 A00;
    public final /* synthetic */ C95674giT A01;
    public final /* synthetic */ C86929dyg A02;

    public C99027hvO(C97921hR7 c97921hR7, C95674giT c95674giT, C86929dyg c86929dyg) {
        this.A02 = c86929dyg;
        this.A00 = c97921hR7;
        this.A01 = c95674giT;
    }

    @Override // X.InterfaceC101427inW
    /* renamed from: AvO */
    public void GhW() {
        C97921hR7.A00(this.A00, false, false);
    }

    @Override // X.InterfaceC101427inW
    public void GhU(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        try {
            if (!C86929dyg.A00(this.A02) || bArr.length > 262144) {
                C97921hR7.A00(this.A00, false, false);
                return;
            }
            try {
                JSONObject A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(bArr));
                Function1 function1 = this.A01.A01;
                if (function1 != null) {
                    function1.invoke(A1G);
                }
                this.A00.A01();
            } catch (JSONException unused) {
                C97921hR7.A00(this.A00, false, false);
            }
        } catch (Throwable th) {
            C97921hR7.A00(this.A00, false, false);
            if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                throw th;
            }
        }
    }

    @Override // X.InterfaceC101427inW
    public void GhW() {
        this.A00.A01();
    }

    @Override // X.InterfaceC101427inW
    public /* synthetic */ boolean isCancelled() {
        return false;
    }
}
