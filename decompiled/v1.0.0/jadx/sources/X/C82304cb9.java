package X;

import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.cb9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82304cb9 extends ACI {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // X.ACI, X.InterfaceC91593fNw
    public C85937dgV Bu5(C84721dLn c84721dLn, C86141djw c86141djw) {
        C82275cag c82275cag;
        C85937dgV Bu5 = super.Bu5(c84721dLn, c86141djw);
        if (Bu5 != null) {
            return Bu5;
        }
        IOException iOException = c86141djw.A03;
        if (!(iOException instanceof C82275cag) || (c82275cag = (C82275cag) iOException) == null) {
            return null;
        }
        int i = c82275cag.responseCode;
        if (i != 429 && i != 500 && i != 502 && i != 503 && i != 504) {
            return null;
        }
        if (c84721dLn.A02 - c84721dLn.A00 > 1) {
            return new C85937dgV(1, 300000L);
        }
        if (c84721dLn.A03 - c84721dLn.A01 > 1) {
            return new C85937dgV(2, 60000L);
        }
        return null;
    }

    @Override // X.ACI, X.InterfaceC91593fNw
    public int Cap(int i) {
        return Math.max(super.Cap(i), this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        if (r1 != 504) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0042, code lost:
    
        if (r3.getClass().equals(X.C22089Avv.class) == false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    @Override // X.ACI, X.InterfaceC91593fNw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long DGv(C86141djw c86141djw) {
        java.util.Map map;
        int i = 0;
        IOException iOException = c86141djw.A03;
        C65054Vlt.A0q(iOException);
        int i2 = c86141djw.A00;
        if (iOException instanceof C82275cag) {
            C82275cag c82275cag = (C82275cag) iOException;
            java.util.Map map2 = c82275cag.headerFields;
            C65054Vlt.A0q(map2);
            map = AbstractC200579uH.A02(map2);
            if (C87365e8K.A04(map, this.A00)) {
                return C87365e8K.A02(map, c82275cag.responseCode, i2);
            }
            int i3 = c82275cag.responseCode;
            if (i3 != 429) {
                if (i3 != 500) {
                    if (i3 != 502) {
                        if (i3 != 503) {
                        }
                    }
                }
            }
            if (i2 <= this.A01) {
                return -9223372036854775807L;
            }
            if (map != null && !map.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (true) {
                    if (!A19.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    List list = (List) A1B.getValue();
                    if (A0r != null && AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).equalsIgnoreCase(A0r)) {
                        if (list != null && !list.isEmpty() && list.get(0) != null) {
                            try {
                                Object obj = list.get(0);
                                C65054Vlt.A16(obj);
                                String str = (String) obj;
                                int length = str.length() - 1;
                                int i4 = 0;
                                boolean z = false;
                                while (i4 <= length) {
                                    int i5 = length;
                                    if (!z) {
                                        i5 = i4;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(str.charAt(i5), 32);
                                    if (z) {
                                        if (!A1M) {
                                            break;
                                        }
                                        length--;
                                    } else if (A1M) {
                                        i4++;
                                    } else {
                                        z = true;
                                    }
                                }
                                long parseLong = Long.parseLong(AbstractC213819z.A0U(length, i4, str));
                                if (parseLong >= 0) {
                                    long min = Math.min(parseLong * 1000, 60000L);
                                    if (min != -9223372036854775807L) {
                                        return min;
                                    }
                                }
                            } catch (NumberFormatException unused) {
                                return 1000L;
                            }
                        }
                    }
                }
            }
            i = this.A03;
            return AbstractC81891cTo.A00(i2, i);
        }
        if ((iOException instanceof C84026d9O) || (iOException instanceof FileNotFoundException) || (iOException instanceof C22332B1s)) {
            return -9223372036854775807L;
        }
        map = null;
        if (iOException instanceof C22089Avv) {
        }
        if (i2 <= this.A01) {
        }
    }
}
