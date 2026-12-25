package X;

import android.nfc.NfcAdapter;
import android.nfc.TagLostException;
import android.nfc.tech.IsoDep;
import android.os.Handler;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.awt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76750awt implements NfcAdapter.ReaderCallback {
    public static C76750awt A03;
    public static final Object A04 = AnonymousClass001.A0W();
    public NfcAdapter A00;
    public Handler A01;
    public C75453aRf A02;

    public static final void A00(Integer num, String str, Throwable th, C76750awt c76750awt) {
        StringBuilder A0x = AnonymousClass001.A0x("Error ");
        if (str != null) {
            A0x.append(AbstractC109788lRq.A00(num));
            A0x.append(": ");
        } else {
            str = AbstractC109788lRq.A00(num);
        }
        String A0k = AnonymousClass001.A0k(str, A0x);
        if (th != null) {
            C15700sj.A0H("MFTNfc", A0k, th);
        } else {
            C15700sj.A0E("MFTNfc", A0k);
        }
        c76750awt.A01.post(new RunnableC79321bjg(num, th, c76750awt));
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x01f8, code lost:
    
        if (r13 != null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0168  */
    @Override // android.nfc.NfcAdapter.ReaderCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTagDiscovered(android.nfc.Tag tag) {
        C110070lX6 c110070lX6;
        byte[] transceive;
        Integer num;
        StringBuilder A0u;
        String str;
        byte[] bArr;
        byte[] A042;
        String str2;
        String str3;
        String str4;
        Throwable th;
        String str5;
        int length;
        String str6;
        int length2;
        byte[] bArr2;
        int length3;
        String A00 = AbstractC213419v.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        if (tag == null) {
            return;
        }
        IsoDep isoDep = IsoDep.get(tag);
        try {
            if (isoDep == null) {
                Integer num2 = C0PC.A0N;
                String[] techList = tag.getTechList();
                A00(num2, C0PJ.A0c("Tag is not ISO-DEP (IsoDep) compatible; techList=", techList != null ? AbstractC57732wO.A0A(", ", "", "", null, techList) : null), null, this);
                return;
            }
            try {
                try {
                    isoDep.connect();
                    isoDep.setTimeout(5000);
                    isoDep.getTimeout();
                    c110070lX6 = C110070lX6.A00;
                    transceive = isoDep.transceive(AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(new byte[]{0, -92, 4, 0, 14}, AbstractC109842lSi.A00), new byte[]{0}));
                    C65054Vlt.A16(transceive);
                } catch (TagLostException e) {
                    A00(C0PC.A0C, "Tag lost during connect/read", e, this);
                }
            } catch (IOException e2) {
                A00(C0PC.A0Y, "IO error during NFC read", e2, this);
            } catch (Exception e3) {
                A00(C0PC.A0j, C0PJ.A0q(A00, AnonymousClass001.A0e(e3), " during NFC read"), e3, this);
            }
            try {
                if (C110070lX6.A03(transceive)) {
                    int length4 = transceive.length;
                    if (length4 >= 2) {
                        transceive = AbstractC65055Vlu.A0m(transceive, 0, length4 - 2);
                    }
                    ArrayList A01 = C110070lX6.A01(c110070lX6, transceive);
                    if (A01.isEmpty()) {
                        num = C0PC.A0N;
                        th = null;
                        str5 = "No payment AIDs found in PPSE response";
                    } else {
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            byte[] bArr3 = (byte[]) it.next();
                            C65054Vlt.A17(bArr3, 0);
                            byte[] transceive2 = isoDep.transceive(AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(new byte[]{0, -92, 4, 0, (byte) bArr3.length}, bArr3), new byte[]{0}));
                            C65054Vlt.A16(transceive2);
                            if (C110070lX6.A03(transceive2)) {
                                int length5 = transceive2.length;
                                if (length5 >= 2) {
                                    transceive2 = AbstractC65055Vlu.A0m(transceive2, 0, length5 - 2);
                                }
                                byte[] A043 = c110070lX6.A04(transceive2, 40760);
                                if (A043 == null || (length2 = A043.length) == 0) {
                                    bArr = new byte[]{-125, 0};
                                } else {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    int i = 0;
                                    do {
                                        byte b = A043[i];
                                        int i2 = b & 255;
                                        int i3 = i + 1;
                                        if ((b & 31) == 31) {
                                            i2 <<= 8;
                                            if (i3 < length2) {
                                                i2 |= A043[i3] & 255;
                                                i3 = i + 2;
                                            }
                                        }
                                        if (i3 < length2) {
                                            int i4 = A043[i3] & 255;
                                            i = i3 + 1;
                                            switch (i2) {
                                                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                                    bArr2 = new byte[]{38, 3, 38};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                        if (length3 > i4) {
                                                            bArr2 = AbstractC65055Vlu.A0m(bArr2, length3 - i4, length3);
                                                            break;
                                                        } else {
                                                            bArr2 = AbstractC65055Vlu.A0n(new byte[i4 - length3], bArr2);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                                    bArr2 = new byte[]{0};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 24362:
                                                    bArr2 = new byte[]{8, 64};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40706:
                                                    bArr2 = new byte[]{0, 0, 0, 0, 0, 1};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40730:
                                                    bArr2 = new byte[]{8, 64};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40737:
                                                    bArr2 = new byte[]{18, 0, 0};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40756:
                                                    bArr2 = new byte[]{0, 0, 0};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40757:
                                                    bArr2 = new byte[]{34};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40759:
                                                    bArr2 = new byte[]{18, 52, 86, 120};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40806:
                                                    bArr2 = new byte[]{39, 0, 0, 0};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                case 40814:
                                                    bArr2 = new byte[]{-40, -32, 0, 0};
                                                    length3 = bArr2.length;
                                                    if (length3 != i4) {
                                                    }
                                                    break;
                                                default:
                                                    bArr2 = new byte[i4];
                                                    break;
                                            }
                                            A11.addAll(AbstractC57732wO.A0I(bArr2));
                                        }
                                        byte[] A1R = AbstractC65056Vlv.A1R(A11);
                                        bArr = AbstractC65055Vlu.A0n(new byte[]{-125, (byte) A1R.length}, A1R);
                                    } while (i < length2);
                                    byte[] A1R2 = AbstractC65056Vlv.A1R(A11);
                                    bArr = AbstractC65055Vlu.A0n(new byte[]{-125, (byte) A1R2.length}, A1R2);
                                }
                                byte[] transceive3 = isoDep.transceive(AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(new byte[]{FacePresenceGate.NEUTRAL_CHROMA, -88, 0, 0, (byte) bArr.length}, bArr), new byte[]{0}));
                                C65054Vlt.A16(transceive3);
                                if (C110070lX6.A03(transceive3)) {
                                    byte[] bArr4 = transceive3;
                                    int length6 = transceive3.length;
                                    if (length6 >= 2) {
                                        bArr4 = AbstractC65055Vlu.A0m(transceive3, 0, length6 - 2);
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    byte[] A044 = c110070lX6.A04(bArr4, 128);
                                    if (A044 == null || (length = A044.length) < 6) {
                                        byte[] A045 = c110070lX6.A04(bArr4, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                                        if (A045 != null) {
                                            bArr4 = A045;
                                        }
                                        A042 = c110070lX6.A04(bArr4, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                                    } else {
                                        A042 = AbstractC65055Vlu.A0m(A044, 2, length);
                                    }
                                    for (int i5 = 0; i5 + 3 < A042.length; i5 += 4) {
                                        A112.add(new C0M8(Integer.valueOf((A042[i5] & 255) >> 3), Integer.valueOf(A042[i5 + 1] & 255), Integer.valueOf(A042[i5 + 2] & 255)));
                                    }
                                    if (!A112.isEmpty()) {
                                        ArrayList A113 = AnonymousClass001.A11();
                                        if (length6 >= 2) {
                                            transceive3 = AbstractC65055Vlu.A0m(transceive3, 0, length6 - 2);
                                        }
                                        for (byte b2 : transceive3) {
                                            A113.add(Byte.valueOf(b2));
                                        }
                                        Iterator it2 = A112.iterator();
                                        while (it2.hasNext()) {
                                            C0M8 c0m8 = (C0M8) it2.next();
                                            int A002 = AnonymousClass001.A00(c0m8.first);
                                            int A003 = AnonymousClass001.A00(c0m8.second);
                                            int A004 = AnonymousClass001.A00(c0m8.third);
                                            if (A003 <= A004) {
                                                while (true) {
                                                    try {
                                                        byte[] transceive4 = isoDep.transceive(new byte[]{0, -78, (byte) A003, (byte) ((A002 << 3) | 4), 0});
                                                        C65054Vlt.A16(transceive4);
                                                        if (C110070lX6.A03(transceive4)) {
                                                            int length7 = transceive4.length;
                                                            if (length7 >= 2) {
                                                                transceive4 = AbstractC65055Vlu.A0m(transceive4, 0, length7 - 2);
                                                            }
                                                            for (byte b3 : transceive4) {
                                                                A113.add(Byte.valueOf(b3));
                                                            }
                                                        }
                                                        if (A003 != A004) {
                                                            A003++;
                                                        }
                                                    } catch (TagLostException e4) {
                                                        A00(C0PC.A0C, C0PJ.A0B(A002, A003, "Tag lost while reading record SFI=", " REC="), e4, this);
                                                    }
                                                }
                                            }
                                        }
                                        byte[] A1R3 = AbstractC65056Vlv.A1R(A113);
                                        byte[] A046 = c110070lX6.A04(A1R3, 90);
                                        byte[] A047 = c110070lX6.A04(A1R3, 24356);
                                        byte[] A048 = c110070lX6.A04(A1R3, 24352);
                                        if (A048 == null) {
                                            A048 = c110070lX6.A04(A1R3, 40722);
                                        }
                                        String str7 = null;
                                        if (A046 == null) {
                                            str2 = "PAN not found in EMV data";
                                        } else {
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            for (byte b4 : A046) {
                                                int i6 = (b4 >> 4) & 15;
                                                int i7 = b4 & 15;
                                                if (i6 >= 0 && i6 < 10) {
                                                    A0s.append(i6);
                                                }
                                                if (i7 >= 0 && i7 < 10) {
                                                    A0s.append(i7);
                                                }
                                            }
                                            String obj = A0s.toString();
                                            int length8 = obj.length();
                                            if (length8 >= 13 && length8 <= 19) {
                                                int i8 = length8 - 1;
                                                int i9 = 0;
                                                boolean z = false;
                                                while (true) {
                                                    if (-1 < i8) {
                                                        Integer A012 = AbstractC80243c0I.A01(obj.charAt(i8));
                                                        if (A012 != null) {
                                                            int intValue = A012.intValue();
                                                            if (z && (intValue = intValue * 2) > 9) {
                                                                intValue -= 9;
                                                            }
                                                            i9 += intValue;
                                                            z = !z;
                                                            i8--;
                                                        }
                                                    } else if (i9 % 10 == 0) {
                                                        if (A047 == null || A047.length < 3) {
                                                            str3 = "";
                                                            str4 = "";
                                                        } else {
                                                            byte b5 = A047[0];
                                                            StringBuilder A0q = AbstractC71803Yog.A0q((b5 >> 4) & 15);
                                                            A0q.append(b5 & 15);
                                                            str3 = A0q.toString();
                                                            byte b6 = A047[1];
                                                            StringBuilder A0q2 = AbstractC71803Yog.A0q((b6 >> 4) & 15);
                                                            A0q2.append(b6 & 15);
                                                            str4 = A0q2.toString();
                                                        }
                                                        if (A048 != null) {
                                                            String A0y = C5NA.A0y(AbstractC71803Yog.A0k(C31D.A01, A048));
                                                            if (A0y.length() == 0 || "/".equals(A0y)) {
                                                                str7 = null;
                                                            } else {
                                                                List A0I = AbstractC61833Aw.A0I(A0y, "/", 0);
                                                                if (A0I.size() >= 2) {
                                                                    String A0y2 = C5NA.A0y(AbstractC213519w.A0w(A0I, 0));
                                                                    Locale locale = Locale.ROOT;
                                                                    str7 = A0y2.toLowerCase(locale);
                                                                    if (str7.length() > 0) {
                                                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                                                        A0s2.append((Object) String.valueOf(str7.charAt(0)).toUpperCase(locale));
                                                                        str7 = AnonymousClass001.A0k(str7.substring(1), A0s2);
                                                                    }
                                                                    String lowerCase = C5NA.A0y(AbstractC213519w.A0w(A0I, 1)).toLowerCase(locale);
                                                                    if (lowerCase.length() > 0) {
                                                                        StringBuilder A0s3 = AnonymousClass001.A0s();
                                                                        A0s3.append((Object) String.valueOf(lowerCase.charAt(0)).toUpperCase(locale));
                                                                        lowerCase = AnonymousClass001.A0k(lowerCase.substring(1), A0s3);
                                                                    }
                                                                    if (lowerCase.length() != 0) {
                                                                        str7 = C0PJ.A0q(lowerCase, " ", str7);
                                                                    }
                                                                } else {
                                                                    str7 = C5NA.A0y(A0y);
                                                                }
                                                            }
                                                        }
                                                        Integer A005 = AbstractC76109ahS.A00(obj);
                                                        C109701lQR c109701lQR = new C109701lQR();
                                                        c109701lQR.A04 = obj;
                                                        c109701lQR.A02 = str4;
                                                        c109701lQR.A03 = str3;
                                                        c109701lQR.A01 = str7;
                                                        c109701lQR.A00 = A005;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A01.post(new RunnableC79265bim(c109701lQR, this));
                                                    }
                                                }
                                            }
                                            str2 = "PAN failed Luhn validation";
                                        }
                                        C15700sj.A0F("MFTNfc", str2);
                                        A00(C0PC.A0Y, C0PJ.A0l("Could not parse PAN/expiry from ", " bytes of EMV record data", A113.size()), null, this);
                                        return;
                                    }
                                    num = C0PC.A0Y;
                                    th = null;
                                    str5 = "No AFL (Application File Locator) entries found in GPO response";
                                } else {
                                    num = C0PC.A0Y;
                                    str = C110070lX6.A00(transceive3);
                                    str6 = "GET PROCESSING OPTIONS failed, SW=";
                                }
                            }
                        }
                        num = C0PC.A0N;
                        A0u = AnonymousClass001.A0u(A01.size(), "Failed to select any of the ");
                        str = " payment AID(s) from PPSE";
                        str5 = AnonymousClass001.A0k(str, A0u);
                        th = null;
                    }
                    A00(num, str5, th, this);
                    return;
                }
                num = C0PC.A0N;
                str = C110070lX6.A00(transceive);
                str6 = "PPSE (2PAY.SYS.DDF01) select failed, SW=";
                return;
            } catch (Exception unused) {
                return;
            }
            A0u = AnonymousClass001.A0x(str6);
            str5 = AnonymousClass001.A0k(str, A0u);
            th = null;
            A00(num, str5, th, this);
        } finally {
            try {
                isoDep.close();
            } catch (Exception unused2) {
            }
        }
    }
}
