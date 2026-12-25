package X;

import android.view.Window;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C827149w extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $previousContrastEnforced;
    public final /* synthetic */ Window $window;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C827149w(Window window, boolean z) {
        super(0);
        this.$window = window;
        this.$previousContrastEnforced = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$window.setNavigationBarContrastEnforced(this.$previousContrastEnforced);
        return Unit.INSTANCE;
    }
}
