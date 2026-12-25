package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lYu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110182lYu implements InterfaceC110792lip {
    public InterfaceC110792lip A00;
    public ByteBuffer A01;
    public List A02;
    public java.util.Set A03;

    @Override // X.InterfaceC110792lip
    public void A7u(MediaEffect mediaEffect) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC110792lip interfaceC110792lip = (InterfaceC110792lip) obj;
            if (interfaceC110792lip.isEffectSupported(mediaEffect)) {
                interfaceC110792lip.A7u(mediaEffect);
            }
            i = i2;
        }
        InterfaceC110792lip interfaceC110792lip2 = this.A00;
        if (interfaceC110792lip2.isEffectSupported(mediaEffect)) {
            interfaceC110792lip2.A7u(mediaEffect);
        }
    }

    @Override // X.InterfaceC110792lip
    public void A7v(MediaEffect mediaEffect, String str) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC110792lip interfaceC110792lip = (InterfaceC110792lip) obj;
            if (interfaceC110792lip.isEffectSupported(mediaEffect)) {
                interfaceC110792lip.A7v(mediaEffect, str);
            }
            i = i2;
        }
        InterfaceC110792lip interfaceC110792lip2 = this.A00;
        if (interfaceC110792lip2.isEffectSupported(mediaEffect)) {
            interfaceC110792lip2.A7v(mediaEffect, str);
        }
    }

    @Override // X.InterfaceC110792lip
    public void Af4(C84794dN6 c84794dN6) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ((InterfaceC110792lip) obj).Af4(c84794dN6);
            i = i2;
        }
        this.A00.Af4(c84794dN6);
        int i3 = c84794dN6.A03.A00 * 2048;
        if (this.A01 == null) {
            this.A01 = ByteBuffer.allocateDirect(i3).order(ByteOrder.nativeOrder());
        }
    }

    @Override // X.InterfaceC110792lip
    public void Ao0(String str) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ((InterfaceC110792lip) obj).Ao0(str);
            i = i2;
        }
        this.A00.Ao0(str);
    }

    @Override // X.InterfaceC110792lip
    public void As9(String str) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ((InterfaceC110792lip) obj).As9(str);
            i = i2;
        }
        this.A00.As9(str);
    }

    @Override // X.InterfaceC110792lip
    public ByteBuffer FxY(java.util.Map map, long j) {
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer == null) {
            throw AnonymousClass001.A0R("This method should not be called without having called configure()");
        }
        byteBuffer.clear();
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            map = ((InterfaceC110798lix) obj).applyEffects(map, j);
            i = i2;
        }
        ByteBuffer FxY = this.A00.FxY(map, j);
        this.A01 = FxY;
        return FxY;
    }

    @Override // X.InterfaceC110792lip
    public void G5L(MediaEffect mediaEffect) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC110792lip interfaceC110792lip = (InterfaceC110792lip) obj;
            if (interfaceC110792lip.isEffectSupported(mediaEffect)) {
                interfaceC110792lip.G5L(mediaEffect);
            }
            i = i2;
        }
        InterfaceC110792lip interfaceC110792lip2 = this.A00;
        if (interfaceC110792lip2.isEffectSupported(mediaEffect)) {
            interfaceC110792lip2.G5L(mediaEffect);
        }
    }

    @Override // X.InterfaceC110792lip
    public void G5M(MediaEffect mediaEffect, String str) {
        int i = 0;
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC110792lip interfaceC110792lip = (InterfaceC110792lip) obj;
            if (interfaceC110792lip.isEffectSupported(mediaEffect)) {
                interfaceC110792lip.G5M(mediaEffect, str);
            }
            i = i2;
        }
        InterfaceC110792lip interfaceC110792lip2 = this.A00;
        if (interfaceC110792lip2.isEffectSupported(mediaEffect)) {
            interfaceC110792lip2.G5M(mediaEffect, str);
        }
    }

    @Override // X.InterfaceC110792lip
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        boolean z;
        Iterator it = this.A02.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z || ((InterfaceC110792lip) it.next()).isEffectSupported(mediaEffect);
            }
        }
        return z || this.A00.isEffectSupported(mediaEffect);
    }
}
