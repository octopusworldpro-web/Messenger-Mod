package X;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* renamed from: X.j4U, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC102361j4U extends InterfaceC102326j3l, ReadableByteChannel {
    boolean Aur();

    C8QV BKk();

    long EKr(C166428Qc c166428Qc);

    InputStream ELj();

    byte[] G0F();

    byte[] G0G(long j);

    C166428Qc G0H(long j);

    long G0N();

    void G0R(C8QV c8qv, long j);

    long G0T();

    String G0f(Charset charset);

    String G0i();

    String G0j(long j);

    boolean G8M(long j);

    void G9F(long j);

    int GDx(C166468Qg c166468Qg);

    void Gch(long j);

    byte readByte();

    int readInt();

    long readLong();

    short readShort();
}
