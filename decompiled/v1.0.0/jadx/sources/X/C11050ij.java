package X;

import android.content.res.loader.ResourcesLoader;
import android.content.res.loader.ResourcesProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11050ij extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ ResourcesLoader $loader;
    public final /* synthetic */ ResourcesProvider $provider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11050ij(ResourcesLoader resourcesLoader, ResourcesProvider resourcesProvider) {
        super(0);
        this.$loader = resourcesLoader;
        this.$provider = resourcesProvider;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$loader.removeProvider(this.$provider);
        return Unit.INSTANCE;
    }
}
