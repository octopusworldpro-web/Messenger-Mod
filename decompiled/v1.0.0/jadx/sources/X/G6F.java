package X;

import kotlin.jvm.functions.Function1;
import org.apache.http.client.HttpResponseException;

/* loaded from: classes7.dex */
public final class G6F implements Function1 {
    public static final G6F A00 = new G6F();

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(obj instanceof HttpResponseException);
    }
}
