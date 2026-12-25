package X;

import android.graphics.Rect;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rib, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55736Rib implements InterfaceC26031Xs {
    public final /* synthetic */ AbstractC55734RiZ A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;

    public C55736Rib(AbstractC55734RiZ abstractC55734RiZ, AtomicBoolean atomicBoolean, AtomicReference atomicReference, Function0 function0, Function0 function02) {
        this.A04 = function0;
        this.A00 = abstractC55734RiZ;
        this.A02 = atomicReference;
        this.A01 = atomicBoolean;
        this.A03 = function02;
    }

    @Override // X.InterfaceC26031Xs
    public final void Gbr(View view, int i, Rect rect) {
        if (AbstractC213719y.A1a(this.A04)) {
            AbstractC55734RiZ abstractC55734RiZ = this.A00;
            if ((abstractC55734RiZ instanceof Q9B) && ((Q9B) abstractC55734RiZ).A00.A0Z) {
                return;
            }
            AtomicReference atomicReference = this.A02;
            AbstractC55734RiZ abstractC55734RiZ2 = (AbstractC55734RiZ) atomicReference.get();
            if (!(abstractC55734RiZ2 != null && (abstractC55734RiZ2 instanceof Q9B) && ((Q9B) abstractC55734RiZ2).A00.A0Z) && AbstractC45133MnC.A1b(this.A01, true)) {
                atomicReference.set(abstractC55734RiZ);
                abstractC55734RiZ.Gbr(view, i, rect);
                this.A03.invoke();
            }
        }
    }
}
