package androidx.core.view;

import X.AbstractC71853Ypl;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04640Ms;
import X.C04R;
import X.C121085zf;
import X.C4I3;
import X.C65054Vlt;
import X.C7BL;
import X.InterfaceC102348j4H;
import X.InterfaceC71237Yez;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.core.view.ViewKt$allViews$1", f = "View.kt", l = {411, 413}, m = "invokeSuspend", v = 1)
/* loaded from: classes.dex */
public final class ViewKt$allViews$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ View $this_allViews;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Ms] */
    public static final C04640Ms A00(final ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        return new InterfaceC71237Yez() { // from class: X.0Ms
            @Override // X.InterfaceC71237Yez
            public Iterator iterator() {
                return new C04660Mu(AbstractC03840Iw.A00(viewGroup), C04650Mt.A00);
            }
        };
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewKt$allViews$1(View view, C4I3 c4i3) {
        super(2, c4i3);
        this.$this_allViews = view;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ViewKt$allViews$1 viewKt$allViews$1 = new ViewKt$allViews$1(this.$this_allViews, c4i3);
        viewKt$allViews$1.L$0 = obj;
        return viewKt$allViews$1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC102348j4H
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final Object invoke(C4I3 c4i3, C121085zf c121085zf) {
        return ((ViewKt$allViews$1) create(c121085zf, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if ((r6 instanceof X.C04R) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        r1 = r5.$this_allViews;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if ((r1 instanceof android.view.ViewGroup) == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        r1 = A00((android.view.ViewGroup) r1);
        r5.L$0 = null;
        r5.label = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r2.A00(r5, r1) != r4) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x002c, code lost:
    
        if (r2.A01(r0, r5) == r4) goto L10;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C121085zf c121085zf;
        Object A05 = C7BL.A05();
        int i = this.label;
        if (i == 0) {
            if (!(obj instanceof C04R)) {
                c121085zf = (C121085zf) this.L$0;
                View view = this.$this_allViews;
                this.L$0 = c121085zf;
                this.label = 1;
            }
            throw ((C04R) obj).exception;
        }
        if (i != 1) {
            if (i != 2) {
                throw AnonymousClass001.A0R("call to 'resume' before 'invoke' with coroutine");
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            A05 = Unit.INSTANCE;
            return A05;
        }
        c121085zf = (C121085zf) this.L$0;
    }
}
