package X;

import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lZ8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110196lZ8 implements InterfaceC110787lik {
    public int A00;
    public int A01;
    public List A02;
    public java.util.Set A03;
    public C23981Ls A04;

    @Override // X.InterfaceC110787lik
    public void AtS(C87399e9I c87399e9I) {
        this.A04.add(c87399e9I);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    @Override // X.InterfaceC110787lik
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EdE() {
        boolean z;
        Iterator<E> it = this.A04.iterator();
        while (true) {
            List list = this.A02;
            if (list.size() >= this.A00 || !it.hasNext()) {
                return;
            }
            C87399e9I c87399e9I = (C87399e9I) it.next();
            int i = c87399e9I.A0B;
            if ((i == 4 || i == 2 || i == 9 || i == 8) && !c87399e9I.A06) {
                OpenSdkVideoEdits openSdkVideoEdits = c87399e9I.A0F;
                z = true;
                if (openSdkVideoEdits == null || !openSdkVideoEdits.wasTranscoded) {
                    if (this.A03.size() < this.A01) {
                        it.remove();
                        list.add(c87399e9I);
                        if (z) {
                            this.A03.add(c87399e9I);
                        }
                        c87399e9I.A09();
                    }
                }
            }
            z = false;
            it.remove();
            list.add(c87399e9I);
            if (z) {
            }
            c87399e9I.A09();
        }
    }

    @Override // X.InterfaceC110787lik
    public void G5f(C87399e9I c87399e9I) {
        this.A04.remove(c87399e9I);
        this.A02.remove(c87399e9I);
        this.A03.remove(c87399e9I);
    }
}
