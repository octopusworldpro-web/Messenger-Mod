package X;

import java.io.InputStream;
import java.io.OutputStream;
import java.util.UUID;

/* renamed from: X.abT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75844abT {
    public InterfaceC80469c4S A00;
    public final InterfaceC80468c4R A01;
    public final InputStream A02;
    public final OutputStream A03;
    public final UUID A04;
    public final UUID A05;
    public final boolean A06;

    public AbstractC75844abT(InterfaceC80468c4R interfaceC80468c4R, InterfaceC80469c4S interfaceC80469c4S, InputStream inputStream, OutputStream outputStream, UUID uuid, UUID uuid2, boolean z) {
        this.A05 = uuid;
        this.A04 = uuid2;
        this.A02 = inputStream;
        this.A03 = outputStream;
        this.A00 = interfaceC80469c4S;
        this.A01 = interfaceC80468c4R;
        this.A06 = z;
    }

    public EnumC73520Ztz A00() {
        return this instanceof Zo5 ? ((Zo5) this).A00 : this instanceof Zo6 ? ((Zo6) this).A00 : this instanceof Zo4 ? ((Zo4) this).A00 : ((Zo3) this).A00;
    }
}
