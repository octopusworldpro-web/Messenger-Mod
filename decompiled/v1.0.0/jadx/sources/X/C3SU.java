package X;

import android.content.Context;
import com.facebook.superpack.SuperpackArchive;
import com.facebook.superpack.SuperpackFileInputStream;
import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.util.Locale;

/* renamed from: X.3SU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SU extends C3E5 {
    public static final InterfaceC11460jW A02 = new InterfaceC11460jW() { // from class: X.3pH
        @Override // X.InterfaceC11460jW
        public final SuperpackFileInputStream Am5(InputStream inputStream) {
            C65054Vlt.A13(inputStream);
            String str = SuperpackArchive.TAG;
            return SuperpackFileInputStream.createFromSingletonArchiveInputStream(inputStream, "spo", Runtime.getRuntime().availableProcessors());
        }
    };
    public final Context A00;
    public final C3Sb A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3SU(Context context, C23431Jj c23431Jj, C3Sb c3Sb, Locale locale) {
        super(context, c23431Jj, locale);
        C65054Vlt.A0v(locale);
        this.A00 = context;
        this.A01 = c3Sb;
    }
}
