package X;

import android.os.Environment;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RVe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55285RVe {
    public static final RequestPermissionsConfig A03 = new RequestPermissionsConfig((Integer) 1, (String) null, (String) null, (List) AnonymousClass001.A11(), true, true, true);
    public final C13Y A01 = AbstractC32165Gq0.A0V();
    public final String A02 = (String) C5NA.A0o(18562);
    public final C13Y A00 = C57742wP.A01();

    public static final File A00(C55285RVe c55285RVe, boolean z) {
        String str = z ? Environment.DIRECTORY_MOVIES : Environment.DIRECTORY_PICTURES;
        String str2 = c55285RVe.A02;
        if (str2 == null) {
            str2 = "Messenger";
        }
        File A0E = AnonymousClass001.A0E(C10190hA.A01(str), str2);
        if (A0E.mkdirs() || A0E.isDirectory()) {
            return A0E;
        }
        return null;
    }

    public static final void A01(InterfaceC71450Yig interfaceC71450Yig, ListenableFuture listenableFuture, Function1 function1) {
        C53477QdZ c53477QdZ = new C53477QdZ(listenableFuture, function1);
        interfaceC71450Yig.AfG(A03, c53477QdZ, C72W.A00);
        if (interfaceC71450Yig instanceof C56592Rxu) {
            listenableFuture.addListener(new RunnableC57066SFm(c53477QdZ, interfaceC71450Yig, listenableFuture), C1F2.A01);
        }
    }
}
