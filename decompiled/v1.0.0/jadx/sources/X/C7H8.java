package X;

import android.animation.Animator;
import java.util.WeakHashMap;

/* renamed from: X.7H8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7H8 implements InterfaceC10040gq {
    public final WeakHashMap A00 = new WeakHashMap();
    public final WeakHashMap A01 = new WeakHashMap();

    @Override // X.InterfaceC10040gq
    public synchronized void ABR(Animator animator) {
        this.A00.remove(animator);
        this.A01.remove(animator);
    }

    @Override // X.InterfaceC10040gq
    public synchronized void ABS(Animator animator) {
        WeakHashMap weakHashMap = this.A00;
        if (weakHashMap.get(animator) != null) {
            C146417Vo c146417Vo = (C146417Vo) weakHashMap.get(animator);
            weakHashMap.remove(animator);
            this.A01.put(animator, c146417Vo);
        }
    }

    @Override // X.InterfaceC10040gq
    public synchronized void ABT(Animator animator) {
        WeakHashMap weakHashMap = this.A01;
        if (weakHashMap.get(animator) != null) {
            C146417Vo c146417Vo = (C146417Vo) weakHashMap.get(animator);
            weakHashMap.remove(animator);
            this.A00.put(animator, c146417Vo);
        }
    }

    @Override // X.InterfaceC10040gq
    public synchronized void ABU(Animator animator, Throwable th) {
        WeakHashMap weakHashMap = this.A00;
        if (weakHashMap.get(animator) == null) {
            this.A01.remove(animator);
            weakHashMap.put(animator, new C146417Vo(animator, th));
        }
    }
}
