package X;

import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.enums.EnumEntries;

/* renamed from: X.9EK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EK {
    public static final C9EK A00 = new C9EK();
    public static final AtomicInteger A01 = new AtomicInteger();
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();

    public static final C6P2 A00(C9EP c9ep) {
        C65054Vlt.A17(c9ep, 0);
        int ordinal = c9ep.ordinal();
        if (ordinal == 2) {
            return C6P2.A08;
        }
        if (ordinal == 1) {
            return C6P2.A09;
        }
        if (ordinal == 3) {
            return C6P2.A07;
        }
        if (ordinal == 0) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01aa, code lost:
    
        if (r9 > r7) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ac, code lost:
    
        r3 = r9;
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01ae, code lost:
    
        if (r17 != 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01b0, code lost:
    
        r0 = r3 + r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01b4, code lost:
    
        if ((r0 & 65535) == 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01b6, code lost:
    
        if (r1 >= 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b8, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01b9, code lost:
    
        if (r3 == r7) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bb, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01de, code lost:
    
        if (r1 < 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01e0, code lost:
    
        r13.add(new int[]{r1, java.lang.Math.min(r14, 65534)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01eb, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01d1, code lost:
    
        if (r1 < 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01d3, code lost:
    
        r13.add(new int[]{r1, r3 - 1});
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01be, code lost:
    
        r0 = r10.getShort((r15 + r17) + ((r3 - r9) * 2)) & 65535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01cc, code lost:
    
        if (r0 == 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ce, code lost:
    
        r0 = r0 + r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01ee, code lost:
    
        r1 = X.BDT.A00(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        r0 = r8.getInt(r7 + 8) & 4294967295L;
        r7 = r8.getInt(r7 + 12) & 4294967295L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        if (r7 > com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if ((r0 + r7) > r4.length()) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a7, code lost:
    
        r7 = new byte[(int) r7];
        r4.seek(r0);
        r4.readFully(r7);
        r10 = java.nio.ByteBuffer.wrap(r7);
        X.C65054Vlt.A0r(r10);
        r13 = r10.getShort(2) & 65535;
        r9 = -1;
        r16 = 65535;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        if (r12 >= r13) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        r1 = r12 * 8;
        r15 = r10.getShort(r1 + 4) & 65535;
        r14 = r10.getShort(r1 + 6) & 65535;
        r11 = r10.getInt(r1 + 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00dd, code lost:
    
        if (r11 < 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e5, code lost:
    
        if ((r11 + 2) > r10.limit()) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e7, code lost:
    
        r8 = r10.getShort(r11) & 65535;
        r7 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f0, code lost:
    
        if (r8 != 12) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0101, code lost:
    
        if (r15 != 3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0105, code lost:
    
        if (r14 != 10) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0107, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010a, code lost:
    
        if (r7 >= r16) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010c, code lost:
    
        r9 = r11;
        r16 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010f, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0112, code lost:
    
        if (r15 != 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0114, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f4, code lost:
    
        if (r8 == 12) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f6, code lost:
    
        if (r8 != 4) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f8, code lost:
    
        if (r15 != 3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00fa, code lost:
    
        if (r14 != 1) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00fc, code lost:
    
        r7 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fe, code lost:
    
        if (r15 != 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0116, code lost:
    
        if (r9 >= 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0118, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011c, code lost:
    
        r1 = 65535 & r10.getShort(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0122, code lost:
    
        if (r1 == 4) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0126, code lost:
    
        if (r1 != 12) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0128, code lost:
    
        r11 = r10.getInt(r9 + 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012e, code lost:
    
        if (r11 <= 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0139, code lost:
    
        if (r11 > (((r10.limit() - r9) - 16) / 12)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013b, code lost:
    
        r8 = X.AnonymousClass001.A12(r11);
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0140, code lost:
    
        r12 = (r9 + 16) + (r7 * 12);
        r3 = r10.getInt(r12);
        r1 = r10.getInt(r12 + 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0155, code lost:
    
        if (r10.getInt(r12 + 8) != 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0157, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0159, code lost:
    
        r8.add(new int[]{r3, r1});
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0162, code lost:
    
        if (r7 < r11) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01f3, code lost:
    
        r1 = X.BDT.A00(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01f7, code lost:
    
        r0 = r1.A00.length;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01fa, code lost:
    
        if (r0 != 0) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0166, code lost:
    
        r12 = (r10.getShort(r9 + 6) & 65535) / 2;
        r22 = r9 + 14;
        r21 = r12 * 2;
        r20 = (r22 + r21) + 2;
        r19 = r20 + r21;
        r21 = r21 + r19;
        r13 = X.AnonymousClass001.A11();
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0181, code lost:
    
        if (r11 >= r12) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0183, code lost:
    
        r15 = r11 * 2;
        r14 = r10.getShort(r22 + r15) & 65535;
        r9 = r10.getShort(r20 + r15) & 65535;
        r18 = r10.getShort(r19 + r15);
        r15 = r15 + r21;
        r17 = r10.getShort(r15) & 65535;
        r7 = java.lang.Math.min(r14, 65534);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BDT A01(C6P2 c6p2) {
        String path;
        ConcurrentHashMap concurrentHashMap;
        Object obj;
        BDT bdt;
        Object obj2;
        RandomAccessFile randomAccessFile;
        ConcurrentHashMap concurrentHashMap2 = A02;
        BDT bdt2 = (BDT) concurrentHashMap2.get(c6p2);
        if (bdt2 != null) {
            return bdt2;
        }
        AbstractC45230Moo abstractC45230Moo = c6p2._fileDescriptor;
        if (abstractC45230Moo != null) {
            try {
                File file = (File) ((C6PC) C57822wX.A01(49342)).A00(abstractC45230Moo, InterfaceC63253Hi.A00, null).Bxw();
                if (file != null) {
                    C22565BEy c22565BEy = C22565BEy.A00;
                    path = file.getPath();
                    concurrentHashMap = C22565BEy.A02;
                    obj = concurrentHashMap.get(path);
                    if (obj == null) {
                        synchronized (c22565BEy) {
                            Object obj3 = concurrentHashMap.get(path);
                            obj = obj3;
                            if (obj3 == null) {
                                try {
                                    randomAccessFile = new RandomAccessFile(file, "r");
                                } catch (IOException | RuntimeException unused) {
                                }
                                try {
                                    byte[] bArr = new byte[12];
                                    randomAccessFile.readFully(bArr);
                                    int i = ByteBuffer.wrap(bArr).getShort(4) & 65535;
                                    byte[] bArr2 = new byte[i * 16];
                                    randomAccessFile.readFully(bArr2);
                                    ByteBuffer wrap = ByteBuffer.wrap(bArr2);
                                    C65054Vlt.A0r(wrap);
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 >= i) {
                                            break;
                                        }
                                        if (wrap.getInt(i2 * 16) == 1668112752) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    randomAccessFile.close();
                                    obj2 = C22565BEy.A01;
                                    concurrentHashMap.put(path, obj2);
                                    obj = obj2;
                                } finally {
                                }
                            }
                        }
                    }
                    if ((obj instanceof BDT) && (bdt = (BDT) obj) != null) {
                        concurrentHashMap2.put(c6p2, bdt);
                        return bdt;
                    }
                }
            } catch (RuntimeException unused2) {
            }
        }
        return null;
        BDT bdt3 = null;
        randomAccessFile.close();
        obj2 = bdt3;
        if (bdt3 == null) {
            obj2 = C22565BEy.A01;
        }
        concurrentHashMap.put(path, obj2);
        obj = obj2;
        if (obj instanceof BDT) {
            concurrentHashMap2.put(c6p2, bdt);
            return bdt;
        }
        return null;
    }

    public static final void A02(final FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C6P6 c6p6 = (C6P6) C57822wX.A01(114690);
        Handler handler = new Handler(Looper.getMainLooper());
        EnumEntries<C9EP> enumEntries = C9EP.A00;
        ArrayList arrayList = new ArrayList();
        for (C9EP c9ep : enumEntries) {
            C6P2 A002 = A00(c9ep);
            if (A002 != null) {
                arrayList.add(new C02460Cn(c9ep, A002));
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((C02460Cn) next).second)) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it2.next();
            final C9EP c9ep2 = (C9EP) c02460Cn.first;
            C6P2 c6p2 = (C6P2) c02460Cn.second;
            final C186879Eq A003 = C186879Eq.A00(c9ep2, str);
            handler.postDelayed(new Runnable() { // from class: X.9Es
                public static final String __redex_internal_original_name = "ChatFontTypefaceResolver$prefetchAll$3$1";

                @Override // java.lang.Runnable
                public final void run() {
                    A003.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, new C57969ShR(fbUserSession, c9ep2, 13));
                }
            }, 30000L);
            c6p6.A05(fbUserSession, c6p2, new AbstractC1613083v() { // from class: X.9Eu
                @Override // X.AbstractC1613083v
                public void A01(File file) {
                    C186879Eq.A01(C186879Eq.this, null, (short) 2);
                }
            });
        }
    }

    @NeverInline
    public final Typeface A03(FbUserSession fbUserSession, C9EP c9ep) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c9ep);
        C6P2 A002 = A00(c9ep);
        if (A002 == null) {
            return null;
        }
        return C6P6.A00(A002, (C6P6) C57822wX.A01(114690), InterfaceC63253Hi.A01, -1);
    }
}
