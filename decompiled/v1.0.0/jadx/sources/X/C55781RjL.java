package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RjL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55781RjL implements InterfaceC57498SYu {
    public final /* synthetic */ C53429Qcb A00;

    public C55781RjL(C53429Qcb c53429Qcb) {
        this.A00 = c53429Qcb;
    }

    @Override // X.InterfaceC57498SYu
    public void F2K() {
        Function0 function0 = this.A00.A05;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57498SYu
    public void FCr() {
        Function0 function0 = this.A00.A06;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57498SYu
    public void FCs() {
        Function0 function0 = this.A00.A07;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57498SYu
    public void Fd7(MediaResource mediaResource) {
        Function1 function1 = this.A00.A08;
        if (function1 != null) {
            function1.invoke(mediaResource);
        }
    }
}
