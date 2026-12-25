package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* renamed from: X.caY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82267caY extends AbstractC21942AtH {
    public int A00;
    public android.net.Uri A01;
    public DatagramSocket A02;
    public InetAddress A03;
    public MulticastSocket A04;
    public boolean A05;
    public final DatagramPacket A06;
    public final byte[] A07;

    public C82267caY() {
        super(true);
        byte[] bArr = new byte[FilterIds.VIDEO_BLUR_IN];
        this.A07 = bArr;
        this.A06 = new DatagramPacket(bArr, 0, FilterIds.VIDEO_BLUR_IN);
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A01;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        DatagramSocket datagramSocket;
        android.net.Uri uri = c9rL.A06;
        this.A01 = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.A01.getPort();
        A04(c9rL);
        try {
            InetAddress byName = InetAddress.getByName(host);
            this.A03 = byName;
            InetSocketAddress inetSocketAddress = new InetSocketAddress(byName, port);
            if (this.A03.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.A04 = multicastSocket;
                multicastSocket.joinGroup(this.A03);
                datagramSocket = this.A04;
            } else {
                datagramSocket = new DatagramSocket(inetSocketAddress);
            }
            this.A02 = datagramSocket;
            datagramSocket.setSoTimeout(8000);
            this.A05 = true;
            A05(c9rL);
            return -1L;
        } catch (IOException e) {
            throw new C82273cae(e, 2001);
        } catch (SecurityException e2) {
            throw new C82273cae(e2, FilterIds.VIDEO_PLAIN_FRAME);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A01 = null;
        MulticastSocket multicastSocket = this.A04;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.A03;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.A04 = null;
        }
        DatagramSocket datagramSocket = this.A02;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.A02 = null;
        }
        this.A03 = null;
        this.A00 = 0;
        if (this.A05) {
            this.A05 = false;
            A02();
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.A00 == 0) {
            try {
                DatagramSocket datagramSocket = this.A02;
                datagramSocket.getClass();
                DatagramPacket datagramPacket = this.A06;
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.A00 = length;
                A03(length);
            } catch (SocketTimeoutException e) {
                throw new C82273cae(e, FilterIds.VIDEO_STEADY_IN);
            } catch (IOException e2) {
                throw new C82273cae(e2, 2001);
            }
        }
        int length2 = this.A06.getLength();
        int i3 = this.A00;
        int min = Math.min(i3, i2);
        System.arraycopy(this.A07, length2 - i3, bArr, i, min);
        this.A00 -= min;
        return min;
    }
}
