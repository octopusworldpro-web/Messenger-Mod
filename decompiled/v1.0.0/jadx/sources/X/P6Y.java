package X;

import android.content.Context;
import android.content.res.Configuration;
import java.util.Locale;
import java.util.function.Function;

/* loaded from: classes10.dex */
public final class P6Y implements Function {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;

    public P6Y(Context context, String str) {
        this.A00 = context;
        this.A01 = str;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Context context = this.A00;
        Configuration configuration = new Configuration(AbstractC166118Or.A0D(context));
        configuration.setLocale(Locale.forLanguageTag(this.A01));
        return context.createConfigurationContext(configuration).getResources();
    }
}
