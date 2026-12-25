package X;

import android.content.Context;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUI extends C92372fb2 implements Function1 {
    public static final GUI A00 = new GUI();

    public GUI() {
        super(1, SecureWebView.class, "<init>", "<init>(Landroid/content/Context;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        C65054Vlt.A13(context);
        return new SecureWebView(context);
    }
}
