package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.google.common.base.Charsets;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.307, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass307 implements Runnable {
    public static final String __redex_internal_original_name = "QPLConfigManager$1";
    public final /* synthetic */ AnonymousClass306 A00;

    public AnonymousClass307(AnonymousClass306 anonymousClass306) {
        this.A00 = anonymousClass306;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0110 A[Catch: all -> 0x01df, TryCatch #4 {all -> 0x01df, blocks: (B:9:0x0037, B:11:0x003e, B:13:0x0045, B:14:0x0057, B:16:0x0061, B:18:0x0069, B:20:0x006f, B:22:0x0075, B:24:0x009e, B:26:0x00a4, B:28:0x00aa, B:31:0x00f2, B:33:0x00f8, B:36:0x00c0, B:40:0x00c6, B:42:0x00cc, B:43:0x00d2, B:38:0x00d3, B:46:0x00e7, B:49:0x0108, B:51:0x0110, B:53:0x011d, B:57:0x0123, B:58:0x0139, B:60:0x0143, B:62:0x014b, B:64:0x0151, B:67:0x016b, B:71:0x0181, B:72:0x0173, B:74:0x0178, B:76:0x015d, B:78:0x0162, B:82:0x0198, B:83:0x01a2, B:55:0x012b, B:85:0x0134, B:86:0x0114, B:91:0x007f, B:93:0x0089, B:95:0x0093, B:97:0x00b9), top: B:8:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0114 A[Catch: all -> 0x01df, TryCatch #4 {all -> 0x01df, blocks: (B:9:0x0037, B:11:0x003e, B:13:0x0045, B:14:0x0057, B:16:0x0061, B:18:0x0069, B:20:0x006f, B:22:0x0075, B:24:0x009e, B:26:0x00a4, B:28:0x00aa, B:31:0x00f2, B:33:0x00f8, B:36:0x00c0, B:40:0x00c6, B:42:0x00cc, B:43:0x00d2, B:38:0x00d3, B:46:0x00e7, B:49:0x0108, B:51:0x0110, B:53:0x011d, B:57:0x0123, B:58:0x0139, B:60:0x0143, B:62:0x014b, B:64:0x0151, B:67:0x016b, B:71:0x0181, B:72:0x0173, B:74:0x0178, B:76:0x015d, B:78:0x0162, B:82:0x0198, B:83:0x01a2, B:55:0x012b, B:85:0x0134, B:86:0x0114, B:91:0x007f, B:93:0x0089, B:95:0x0093, B:97:0x00b9), top: B:8:0x0037 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        InterfaceC84304Hl interfaceC84304Hl;
        C4Fc c4Fc;
        AtomicReference atomicReference;
        C59372zI c59372zI;
        String obj;
        ObjectInputStream A00;
        C30m A002;
        AbstractC67133bH c598430r;
        C598630t c598630t;
        int readInt;
        AnonymousClass310 anonymousClass310;
        String[] strArr;
        String[] strArr2;
        AnonymousClass306 anonymousClass306 = this.A00;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = anonymousClass306.A00;
        long nowNanos = awakeTimeSinceBootClock.nowNanos();
        boolean z2 = true;
        int i = 0;
        try {
            atomicReference = anonymousClass306.A04;
            AnonymousClass309 anonymousClass309 = (AnonymousClass309) anonymousClass306.A05.DrS();
            String A003 = anonymousClass306.A02.A00();
            c59372zI = anonymousClass306.A03;
            obj = A003 == null ? null : C30E.A00.A01(A003, Charsets.UTF_8).toString();
            try {
                A00 = anonymousClass309.A00(obj);
            } catch (IOException e) {
                C15700sj.A0I("QPLConfig", "failed to load config", e);
            }
        } catch (Exception e2) {
            e = e2;
            z = false;
        }
        try {
            AnonymousClass314 anonymousClass314 = null;
            anonymousClass314 = null;
            r7 = null;
            AnonymousClass313 anonymousClass313 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            anonymousClass314 = null;
            if (atomicReference.get() == null) {
                int readInt2 = A00.readInt();
                if (readInt2 != 7) {
                    C15700sj.A0K("QPLConfig", "unsupported config version %d", Integer.valueOf(readInt2));
                } else {
                    String readUTF = A00.readUTF();
                    if (atomicReference.get() == null && (A002 = C30m.A00(A00, atomicReference)) != null && atomicReference.get() == null) {
                        byte readByte = A00.readByte();
                        if (readByte == 1) {
                            c598430r = C3SN.A00(A00, atomicReference);
                        } else if (readByte == 2) {
                            long readLong = A00.readLong();
                            if (atomicReference.get() == null) {
                                C598530s A004 = C598430r.A00(A00);
                                if (atomicReference.get() == null) {
                                    c598430r = new C598430r(A004, C598430r.A00(A00), readLong);
                                }
                            }
                        } else if (readByte != 0) {
                            throw AbstractC213719y.A0f("We do not support metadata type ", readByte);
                        }
                        if (c598430r != null && atomicReference.get() == null) {
                            int readInt3 = A00.readInt();
                            if (readInt3 != 0) {
                                c598630t = new C598630t();
                                c598630t.A00 = new C598730u();
                                for (int i2 = 0; i2 < readInt3; i2++) {
                                    if (atomicReference.get() == null) {
                                        int readInt4 = A00.readInt();
                                        C598930w c598930w = new C598930w();
                                        int readInt5 = A00.readInt();
                                        for (int i3 = 0; i3 < readInt5; i3++) {
                                            if (atomicReference.get() == null) {
                                                c598930w.put(A00.readUTF(), Integer.valueOf(A00.readInt()));
                                            } else if (atomicReference.get() == null) {
                                                throw AnonymousClass001.A0R("StringToIntMap.load should return null only on interruption");
                                            }
                                        }
                                        c598630t.A00.put(readInt4, c598930w);
                                    }
                                }
                                readInt = A00.readInt();
                                if (readInt <= 1024) {
                                    throw AnonymousClass001.A0H("Data is corruped: size is exceeding the limit");
                                }
                                int[] iArr = new int[readInt];
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= readInt) {
                                        anonymousClass310 = new AnonymousClass310(iArr);
                                        break;
                                    } else if (atomicReference.get() != null) {
                                        anonymousClass310 = new AnonymousClass310(new int[0]);
                                        break;
                                    } else {
                                        iArr[i4] = A00.readInt();
                                        i4++;
                                    }
                                }
                                C65054Vlt.A17(c59372zI, 2);
                                short readShort = A00.readShort();
                                if (readShort != 0) {
                                    C598730u c598730u = new C598730u();
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= readShort) {
                                            c598730u.A00 = true;
                                            c598730u.size();
                                            anonymousClass313 = new AnonymousClass313(c598730u);
                                            break;
                                        }
                                        if (atomicReference.get() != null) {
                                            break;
                                        }
                                        int readInt6 = A00.readInt();
                                        int readShort2 = A00.readShort();
                                        if (readShort2 == 0) {
                                            strArr = null;
                                        } else {
                                            strArr = new String[readShort2];
                                            for (int i6 = 0; i6 < readShort2; i6++) {
                                                strArr[i6] = A00.readUTF();
                                            }
                                        }
                                        int readShort3 = A00.readShort();
                                        if (readShort3 == 0) {
                                            strArr2 = null;
                                        } else {
                                            strArr2 = new String[readShort3];
                                            for (int i7 = 0; i7 < readShort3; i7++) {
                                                strArr2[i7] = A00.readUTF();
                                            }
                                        }
                                        AnonymousClass311 anonymousClass311 = new AnonymousClass311();
                                        anonymousClass311.A00 = AnonymousClass312.A00(strArr);
                                        anonymousClass311.A01 = AnonymousClass312.A00(strArr2);
                                        c598730u.put(readInt6, anonymousClass311);
                                        i5++;
                                    }
                                }
                                anonymousClass314 = new AnonymousClass314(anonymousClass310, c598430r, A002, c598630t, anonymousClass313, obj, readUTF);
                            }
                            c598630t = null;
                            readInt = A00.readInt();
                            if (readInt <= 1024) {
                            }
                        }
                    }
                }
            }
            A00.close();
            if (anonymousClass314 != null) {
                AnonymousClass316.A00(atomicReference, null, anonymousClass314);
                try {
                    C30m c30m = anonymousClass314.A02;
                    InterfaceC84594Jc interfaceC84594Jc = c30m.A03;
                    int size = interfaceC84594Jc != null ? interfaceC84594Jc.size() + 1 : 1;
                    InterfaceC84594Jc interfaceC84594Jc2 = c30m.A02;
                    if (interfaceC84594Jc2 != null) {
                        size += interfaceC84594Jc2.size();
                    }
                    AbstractC67133bH abstractC67133bH = anonymousClass314.A01;
                    if (abstractC67133bH != null) {
                        size += abstractC67133bH.A02();
                    }
                    i = size;
                } catch (Exception e3) {
                    e = e3;
                    z = true;
                    ((InterfaceC12850nX) anonymousClass306.A06.DrS()).Gd7("QPLConfig", String.format("Failed to load config: %s", AnonymousClass001.A1a(e)), 1);
                    z2 = z;
                    long nowNanos2 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                    interfaceC84304Hl = anonymousClass306.A0G;
                    if (interfaceC84304Hl != null) {
                    }
                    c4Fc = anonymousClass306.A0H;
                    if (c4Fc != null) {
                    }
                    if (!z2) {
                    }
                    anonymousClass306.A0E = nowNanos2;
                    anonymousClass306.A0C = i;
                }
                long nowNanos22 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                interfaceC84304Hl = anonymousClass306.A0G;
                if (interfaceC84304Hl != null) {
                    interfaceC84304Hl.Aez(nowNanos22, i, z2);
                }
                c4Fc = anonymousClass306.A0H;
                if (c4Fc != null) {
                    c4Fc.F21();
                }
                if (!z2) {
                    nowNanos22 = -nowNanos22;
                }
                anonymousClass306.A0E = nowNanos22;
                anonymousClass306.A0C = i;
            }
            z2 = false;
            long nowNanos222 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
            interfaceC84304Hl = anonymousClass306.A0G;
            if (interfaceC84304Hl != null) {
            }
            c4Fc = anonymousClass306.A0H;
            if (c4Fc != null) {
            }
            if (!z2) {
            }
            anonymousClass306.A0E = nowNanos222;
            anonymousClass306.A0C = i;
        } catch (Throwable th) {
            try {
                A00.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
