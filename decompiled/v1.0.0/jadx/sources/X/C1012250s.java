package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.50s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1012250s extends C92372fb2 implements Function3 {
    public C1012250s(Object obj) {
        super(3, obj, C188749Nf.class, "onInvisible", "onInvisible$fbandroid_java_com_facebook_messaging_homebase_rendering_rendering(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/facebook/rendercore/extensions/VisibilityChangeReason;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        AbstractC213719y.A1G(lifecycleOwner, obj2, obj3);
        C188749Nf c188749Nf = (C188749Nf) this.receiver;
        if (obj3 == EnumC38941zG.A05 && c188749Nf.A00() == lifecycleOwner) {
            C188769Nh c188769Nh = (C188769Nh) c188749Nf.A01.getValue();
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            ThreadKey threadKey = c188749Nf.A00;
            C65054Vlt.A13(lifecycle);
            WeakReference weakReference = c188769Nh.A01;
            if (weakReference != null && weakReference.get() == lifecycle && C65054Vlt.areEqual(c188769Nh.A00, threadKey)) {
                c188769Nh.A02.remove(obj2);
            }
        }
        return Unit.INSTANCE;
    }
}
