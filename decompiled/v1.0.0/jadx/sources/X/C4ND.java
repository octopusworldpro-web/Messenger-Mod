package X;

import com.facebook.auth.usersession.FbUserSession;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4ND, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ND extends AbstractC51780PlY {
    public static volatile AnonymousClass729 A09;
    public int A00;
    public int A01;
    public C602933c A02;
    public C4NG A03;
    public AtomicReference A04;
    public AtomicReference A05;
    public final FbUserSession A06;
    public final C61713Ah A07;
    public final InterfaceC57531Sa6 A08;

    public C4ND(FbUserSession fbUserSession, InterfaceC57531Sa6 interfaceC57531Sa6, C61713Ah c61713Ah, Executor executor) {
        super(executor);
        this.A06 = fbUserSession;
        this.A08 = interfaceC57531Sa6;
        this.A07 = c61713Ah;
        this.A04 = new AtomicReference();
        this.A05 = new AtomicReference();
    }

    @Override // X.AbstractC51780PlY
    public InterfaceC57551SaR A06() {
        return this.A08.Aw3(this.A02, super.A00);
    }

    @Override // X.AbstractC51780PlY
    public /* bridge */ /* synthetic */ Object A07() {
        ByteBuffer byteBuffer = (ByteBuffer) this.A04.get();
        if (byteBuffer == null) {
            return null;
        }
        AtomicReference atomicReference = this.A05;
        Object obj = atomicReference.get();
        if (obj != null) {
            while (!atomicReference.compareAndSet(obj, null)) {
                if (atomicReference.get() == obj) {
                }
            }
            return obj;
        }
        try {
            if (A09 == null) {
                synchronized (C4ND.class) {
                    if (A09 == null) {
                        A09 = new AnonymousClass729();
                    }
                }
            }
            AnonymousClass729 anonymousClass729 = A09;
            C65054Vlt.A16(anonymousClass729);
            return anonymousClass729.A00(byteBuffer);
        } catch (Exception unused) {
            return null;
        } catch (Exception e) {
            AbstractC15760sp.A03(C4NC.__redex_internal_original_name, "Failed to decode keyframes document", e);
            return null;
        }
    }

    @Override // X.AbstractC51780PlY
    public void A08() {
        this.A03 = null;
    }

    @Override // X.AbstractC51780PlY
    public /* bridge */ /* synthetic */ boolean A09(Object obj) {
        C34A c34a = (C34A) obj;
        if (c34a == null) {
            return false;
        }
        try {
            C1409272i c1409272i = (C1409272i) c34a.A08();
            this.A04.set(c1409272i.A02);
            this.A05.set(c1409272i.A01);
            return true;
        } finally {
            c34a.close();
        }
    }
}
