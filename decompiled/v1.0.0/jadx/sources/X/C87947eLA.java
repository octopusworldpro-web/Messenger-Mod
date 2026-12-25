package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.util.Arrays;

/* renamed from: X.eLA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87947eLA implements BS8 {
    @Override // X.BS8
    public void AaN() {
    }

    @Override // X.BS8
    public void Eee() {
        synchronized (AbstractC87154e3e.A02) {
            Object obj = AbstractC87154e3e.A03;
            synchronized (obj) {
                try {
                    if (!AbstractC87154e3e.A01) {
                        DatagramSocket datagramSocket = new DatagramSocket();
                        try {
                            synchronized (obj) {
                                try {
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            datagramSocket.setSoTimeout(1000);
                            synchronized (obj) {
                                try {
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            InetAddress[] allByName = InetAddress.getAllByName("time.android.com");
                            int length = allByName.length;
                            SocketTimeoutException socketTimeoutException = null;
                            int i = 0;
                            int i2 = 0;
                            while (i < length) {
                                byte[] bArr = new byte[48];
                                DatagramPacket datagramPacket = new DatagramPacket(bArr, 48, allByName[i], SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                bArr[0] = 27;
                                long currentTimeMillis = System.currentTimeMillis();
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                if (currentTimeMillis == 0) {
                                    Arrays.fill(bArr, 40, 48, (byte) 0);
                                } else {
                                    long j = currentTimeMillis / 1000;
                                    long j2 = currentTimeMillis - (j * 1000);
                                    bArr[40] = (byte) (r4 >> 24);
                                    bArr[41] = (byte) (r4 >> 16);
                                    bArr[42] = (byte) (r4 >> 8);
                                    bArr[43] = (byte) (j + 2208988800L);
                                    long j3 = (j2 * MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) / 1000;
                                    bArr[44] = (byte) (j3 >> 24);
                                    bArr[45] = (byte) (j3 >> 16);
                                    bArr[46] = (byte) (j3 >> 8);
                                    bArr[47] = (byte) (Math.random() * 255.0d);
                                }
                                datagramSocket.send(datagramPacket);
                                try {
                                    datagramSocket.receive(new DatagramPacket(bArr, 48));
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                    long j4 = currentTimeMillis + (elapsedRealtime2 - elapsedRealtime);
                                    byte b = bArr[0];
                                    byte b2 = (byte) ((b >> 6) & 3);
                                    byte b3 = (byte) (b & 7);
                                    int i3 = bArr[1] & 255;
                                    long A00 = AbstractC87154e3e.A00(bArr, 24);
                                    long A002 = AbstractC87154e3e.A00(bArr, 32);
                                    long A003 = AbstractC87154e3e.A00(bArr, 40);
                                    if (b2 == 3) {
                                        throw AnonymousClass001.A0H("SNTP: Unsynchronized server");
                                    }
                                    if (b3 != 4 && b3 != 5) {
                                        throw AbstractC81185cHp.A0r("SNTP: Untrusted mode: ", b3);
                                    }
                                    if (i3 == 0 || i3 > 15) {
                                        throw AbstractC81185cHp.A0r("SNTP: Untrusted stratum: ", i3);
                                    }
                                    if (A003 == 0) {
                                        throw AnonymousClass001.A0H("SNTP: Zero transmitTime");
                                    }
                                    long A0B = (j4 + AbstractC81184cHo.A0B((A002 - A00) + (A003 - j4))) - elapsedRealtime2;
                                    datagramSocket.close();
                                    synchronized (obj) {
                                        try {
                                            SystemClock.elapsedRealtime();
                                            AbstractC87154e3e.A00 = A0B;
                                            AbstractC87154e3e.A01 = true;
                                        } finally {
                                        }
                                    }
                                } catch (SocketTimeoutException e) {
                                    if (socketTimeoutException == null) {
                                        socketTimeoutException = e;
                                    } else {
                                        socketTimeoutException.addSuppressed(e);
                                    }
                                    int i4 = i2 + 1;
                                    if (i2 >= 10) {
                                        break;
                                    }
                                    i++;
                                    i2 = i4;
                                }
                            }
                            socketTimeoutException.getClass();
                        } catch (Throwable th3) {
                            try {
                                datagramSocket.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    }
                } finally {
                }
            }
        }
    }
}
