package X;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzR implements InterfaceC57471SXq {
    public final int $t;
    public final Object A00;

    public RzR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C15700sj.A0K("ImageFetcher", " Fail to fetch image.", th != null ? th.toString() : null);
                ((C4I3) this.A00).resumeWith(null);
                return;
            default:
                C15700sj.A0H("PluginMemoryXmaSendHelper", "Failed to prefetch memory preview image", th);
                break;
        }
        ((Function1) this.A00).invoke(null);
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(bitmap);
                AbstractC23093Bab.A1a(this.A00, bitmap);
                break;
            case 1:
                C65054Vlt.A13(bitmap);
                C65054Vlt.A14(str);
                C4I3 c4i3 = (C4I3) this.A00;
                C54252QsY c54252QsY = new C54252QsY();
                c54252QsY.A00 = bitmap;
                c54252QsY.A02 = str;
                c54252QsY.A01 = c34a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4i3.resumeWith(c54252QsY);
                break;
            default:
                C65054Vlt.A13(bitmap);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
                Function1 function1 = (Function1) this.A00;
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                C54253Qsa c54253Qsa = new C54253Qsa();
                c54253Qsa.A02 = byteArray;
                c54253Qsa.A01 = width;
                c54253Qsa.A00 = height;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c54253Qsa);
                break;
        }
    }
}
