package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.Socket;
import java.net.SocketAddress;
import java.nio.channels.IllegalBlockingModeException;
import java.util.UUID;
import kotlin.Unit;

/* renamed from: X.bcl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78911bcl implements InterfaceC80732c92 {
    public EnumC73520Ztz A00;
    public ZsO A01;
    public Integer A02;
    public Socket A03;
    public SocketAddress A04;
    public UUID A05;

    @Override // X.InterfaceC80732c92
    public AbstractC75844abT AYB() {
        Socket socket = this.A03;
        return AbstractC76096ahC.A01(this.A00, new BufferedInputStream(socket.getInputStream(), 8192), new BufferedOutputStream(socket.getOutputStream(), 8192), this.A02, this.A04.toString());
    }

    @Override // X.InterfaceC80732c92
    public Object AfM(C4I3 c4i3) {
        String A1Y;
        Integer num;
        int i;
        try {
            this.A03.connect(this.A04, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            return AbstractC71803Yog.A0U(Unit.INSTANCE);
        } catch (IOException e) {
            C117325si c117325si = C117325si.A00;
            ZsO zsO = this.A01;
            UUID uuid = this.A05;
            StringBuilder A0j = AbstractC213619x.A0j(zsO);
            A0j.append(": [session=");
            A0j.append(uuid);
            AbstractC71915Yqx.A04(c117325si, "] Initial connection failed", "TcpSocketWrapper", A0j, e);
            String message = e.getMessage();
            StringBuilder A0v = AnonymousClass001.A0v(zsO, "\n                The ");
            A0v.append(" socket failed due to an IOException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this ");
            A0v.append(zsO);
            AnonymousClass002.A0n(" is not running on the\n                device: ", message, "\"))\n                ", A0v);
            A1Y = AbstractC27707DxV.A1Y(A0v.toString());
            num = C0PC.A0C;
            i = 1021;
            return C76332alz.A00(num, A1Y, i);
        } catch (IllegalArgumentException e2) {
            C117325si c117325si2 = C117325si.A00;
            ZsO zsO2 = this.A01;
            UUID uuid2 = this.A05;
            StringBuilder A0j2 = AbstractC213619x.A0j(zsO2);
            A0j2.append(": [session=");
            A0j2.append(uuid2);
            AbstractC71915Yqx.A04(c117325si2, "] Initial connection failed", "TcpSocketWrapper", A0j2, e2);
            String message2 = e2.getMessage();
            StringBuilder A0v2 = AnonymousClass001.A0v(zsO2, "\n                The ");
            A0v2.append(" socket failed due to an IllegalArgumentException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this ");
            A0v2.append(zsO2);
            AnonymousClass002.A0n(" is not running on the\n                device: ", message2, "\"))\n                ", A0v2);
            A1Y = AbstractC27707DxV.A1Y(A0v2.toString());
            num = C0PC.A0C;
            i = 1023;
            return C76332alz.A00(num, A1Y, i);
        } catch (IllegalBlockingModeException e3) {
            C117325si c117325si3 = C117325si.A00;
            ZsO zsO3 = this.A01;
            UUID uuid3 = this.A05;
            StringBuilder A0j3 = AbstractC213619x.A0j(zsO3);
            A0j3.append(": [session=");
            A0j3.append(uuid3);
            AbstractC71915Yqx.A04(c117325si3, "] Initial connection failed", "TcpSocketWrapper", A0j3, e3);
            String message3 = e3.getMessage();
            StringBuilder A0v3 = AnonymousClass001.A0v(zsO3, "\n                The ");
            A0v3.append(" socket failed due to an IllegalBlockingModeException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this ");
            A0v3.append(zsO3);
            AnonymousClass002.A0n(" is not running on the\n                device: ", message3, "\"))\n                ", A0v3);
            A1Y = AbstractC27707DxV.A1Y(A0v3.toString());
            num = C0PC.A0C;
            i = 1022;
            return C76332alz.A00(num, A1Y, i);
        }
    }

    @Override // X.InterfaceC80732c92
    public void close() {
        Socket socket = this.A03;
        C65054Vlt.A13(socket);
        try {
            socket.close();
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC80732c92
    public void write(byte[] bArr) {
        throw new C0I1("An operation is not implemented: Not yet implemented");
    }
}
