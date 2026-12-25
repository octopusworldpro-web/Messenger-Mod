package X;

import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.util.List;

/* renamed from: X.e1Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87074e1Z {
    public A9l A00;
    public A9l A01;
    public boolean A02;
    public final ImmutableList A04;
    public final List A05 = AnonymousClass001.A11();
    public ByteBuffer[] A03 = new ByteBuffer[0];

    public C87074e1Z(ImmutableList immutableList) {
        this.A04 = immutableList;
        A9l a9l = A9l.A04;
        this.A00 = a9l;
        this.A01 = a9l;
        this.A02 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        if (r8.A03[r5].hasRemaining() != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C87074e1Z c87074e1Z, ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            int i = 0;
            while (true) {
                ByteBuffer[] byteBufferArr = c87074e1Z.A03;
                if (i > byteBufferArr.length - 1) {
                    break;
                }
                if (!byteBufferArr[i].hasRemaining()) {
                    List list = c87074e1Z.A05;
                    InterfaceC20565A9i interfaceC20565A9i = (InterfaceC20565A9i) list.get(i);
                    if (!interfaceC20565A9i.ERb()) {
                        ByteBuffer byteBuffer2 = i > 0 ? c87074e1Z.A03[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : InterfaceC20565A9i.A00;
                        long remaining = byteBuffer2.remaining();
                        interfaceC20565A9i.FzW(byteBuffer2);
                        c87074e1Z.A03[i] = interfaceC20565A9i.Con();
                        boolean z2 = remaining - ((long) byteBuffer2.remaining()) > 0;
                        z |= z2;
                    } else if (!c87074e1Z.A03[i].hasRemaining() && i < c87074e1Z.A03.length - 1) {
                        ((InterfaceC20565A9i) list.get(i + 1)).FzV();
                    }
                }
                i++;
            }
        } while (z);
    }

    public boolean A01() {
        if (!this.A02 || !((InterfaceC20565A9i) this.A05.get(this.A03.length - 1)).ERb()) {
            return false;
        }
        ByteBuffer[] byteBufferArr = this.A03;
        return !byteBufferArr[byteBufferArr.length + (-1)].hasRemaining();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87074e1Z) {
                ImmutableList immutableList = this.A04;
                int size = immutableList.size();
                ImmutableList immutableList2 = ((C87074e1Z) obj).A04;
                if (size == immutableList2.size()) {
                    for (int i = 0; i < immutableList.size(); i++) {
                        if (immutableList.get(i) == immutableList2.get(i)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A04.hashCode();
    }
}
