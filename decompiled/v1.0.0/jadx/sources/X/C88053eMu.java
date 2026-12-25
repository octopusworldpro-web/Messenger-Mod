package X;

import android.util.SparseArray;
import android.util.SparseIntArray;
import com.facebook.forker.Process;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88053eMu implements InterfaceC91504fMH {
    public final int A00;
    public final /* synthetic */ C87980eLh A04;
    public final AE2 A03 = new AE2(new byte[5]);
    public final SparseArray A01 = AbstractC65048Vlm.A0S();
    public final SparseIntArray A02 = new SparseIntArray();

    public C88053eMu(C87980eLh c87980eLh, int i) {
        this.A04 = c87980eLh;
        this.A00 = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:104:0x01c7. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x006e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.eMw] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.eMm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.eMr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.eMp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.eMf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.eMn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.eMi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.eMh, java.lang.Object] */
    @Override // X.InterfaceC91504fMH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        C84976dQe c84976dQe;
        InterfaceC91682fPZ interfaceC91682fPZ;
        C88056eMx c88056eMx;
        C88039eMg c88039eMg;
        String A00;
        String str;
        int A002;
        int i;
        if (ads.A0A() == 2) {
            C87980eLh c87980eLh = this.A04;
            C86710duk c86710duk = (C86710duk) c87980eLh.A0E.get(0);
            if ((ads.A0A() & 128) != 0) {
                ads.A0V(1);
                int A0E = ads.A0E();
                ads.A0V(3);
                AE2 ae2 = this.A03;
                ads.A0X(ae2.A03, 0, 2);
                ae2.A06(0);
                ae2.A07(3);
                c87980eLh.A01 = ae2.A03(13);
                ads.A0X(ae2.A03, 0, 2);
                ae2.A06(0);
                ae2.A07(4);
                ads.A0V(ae2.A03(12));
                SparseArray sparseArray = this.A01;
                sparseArray.clear();
                SparseIntArray sparseIntArray = this.A02;
                sparseIntArray.clear();
                int A04 = ads.A04();
                while (A04 > 0) {
                    ads.A0X(ae2.A03, 0, 5);
                    ae2.A06(0);
                    int A03 = ae2.A03(8);
                    int A09 = AbstractC81187cHr.A09(ae2, 3, 13);
                    int A092 = AbstractC81187cHr.A09(ae2, 4, 12);
                    int i2 = ads.A01;
                    int i3 = i2 + A092;
                    String str2 = null;
                    ArrayList arrayList = null;
                    int i4 = -1;
                    int i5 = 0;
                    while (ads.A01 < i3) {
                        int A0A = ads.A0A();
                        int A0A2 = ads.A01 + ads.A0A();
                        if (A0A2 <= i3) {
                            if (A0A == 5) {
                                long A0I = ads.A0I();
                                if (A0I != 1094921523) {
                                    if (A0I != 1161904947) {
                                        if (A0I != 1094921524) {
                                            if (A0I == 1212503619) {
                                                i4 = 36;
                                            }
                                        }
                                        i4 = SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER;
                                    }
                                    i4 = SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER;
                                }
                                i4 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                            } else {
                                if (A0A != 106) {
                                    if (A0A != 122) {
                                        if (A0A == 127) {
                                            int A0A3 = ads.A0A();
                                            if (A0A3 != 21) {
                                                if (A0A3 == 14) {
                                                    i4 = SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER;
                                                } else if (A0A3 == 33) {
                                                    i4 = SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER;
                                                }
                                            }
                                            i4 = SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER;
                                        } else if (A0A == 123) {
                                            i4 = SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER;
                                        } else if (A0A == 10) {
                                            str2 = ads.A0N(StandardCharsets.UTF_8, 3).trim();
                                            i5 = ads.A0A();
                                        } else if (A0A == 89) {
                                            arrayList = AnonymousClass001.A11();
                                            while (ads.A01 < A0A2) {
                                                String trim = ads.A0N(StandardCharsets.UTF_8, 3).trim();
                                                ads.A0A();
                                                byte[] bArr = new byte[4];
                                                ads.A0X(bArr, 0, 4);
                                                C84510dIF c84510dIF = new C84510dIF();
                                                c84510dIF.A00 = trim;
                                                c84510dIF.A01 = bArr;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                arrayList.add(c84510dIF);
                                            }
                                            i4 = 89;
                                        } else if (A0A == 111) {
                                            i4 = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
                                        }
                                    }
                                    i4 = SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER;
                                }
                                i4 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                            }
                            ads.A0V(A0A2 - ads.A01);
                        } else {
                            ads.A0U(i3);
                            byte[] copyOfRange = Arrays.copyOfRange(ads.A02, i2, i3);
                            c84976dQe = new C84976dQe();
                            c84976dQe.A01 = i4;
                            c84976dQe.A02 = str2;
                            c84976dQe.A00 = i5;
                            c84976dQe.A03 = arrayList != null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
                            c84976dQe.A04 = copyOfRange;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A03 != 6 || A03 == 5) {
                                A03 = c84976dQe.A01;
                            }
                            A04 -= A092 + 5;
                            if (c87980eLh.A09.get(A09)) {
                                C88054eMv c88054eMv = (C88054eMv) c87980eLh.A0D;
                                if (A03 != 2) {
                                    if (A03 == 3 || A03 == 4) {
                                        interfaceC91682fPZ = new C88044eMl(c84976dQe.A02, c84976dQe.A00(), "video/mp2t");
                                    } else {
                                        if (A03 != 21) {
                                            c88056eMx = null;
                                            c88056eMx = null;
                                            if (A03 == 27) {
                                                C84967dQU A003 = C88054eMv.A00(c88054eMv, c84976dQe);
                                                ?? c88045eMm = new C88045eMm();
                                                c88045eMm.A06 = A003;
                                                c88045eMm.A07 = "video/mp2t";
                                                c88045eMm.A09 = new boolean[3];
                                                c88045eMm.A05 = new C86667dth(7);
                                                c88045eMm.A03 = new C86667dth(8);
                                                c88045eMm.A04 = new C86667dth(6);
                                                c88045eMm.A00 = -9223372036854775807L;
                                                c88045eMm.A01 = new ADS();
                                                c88039eMg = c88045eMm;
                                            } else if (A03 == 36) {
                                                C84967dQU A004 = C88054eMv.A00(c88054eMv, c84976dQe);
                                                ?? c88050eMr = new C88050eMr();
                                                c88050eMr.A08 = A004;
                                                c88050eMr.A09 = "video/mp2t";
                                                c88050eMr.A0A = new boolean[3];
                                                c88050eMr.A07 = new C86667dth(32);
                                                c88050eMr.A05 = new C86667dth(33);
                                                c88050eMr.A03 = new C86667dth(34);
                                                c88050eMr.A04 = new C86667dth(39);
                                                c88050eMr.A06 = new C86667dth(40);
                                                c88050eMr.A00 = -9223372036854775807L;
                                                c88050eMr.A01 = new ADS();
                                                c88039eMg = c88050eMr;
                                            } else if (A03 == 45) {
                                                ?? c88048eMp = new C88048eMp();
                                                c88048eMp.A0G = "video/mp2t";
                                                c88048eMp.A07 = 0;
                                                ADS ads2 = new ADS();
                                                ads2.A02 = new byte[15];
                                                ads2.A00 = 2;
                                                c88048eMp.A0D = ads2;
                                                c88048eMp.A0B = new AE2();
                                                c88048eMp.A0C = new ADS();
                                                c88048eMp.A0F = new C86062dib();
                                                c88048eMp.A05 = Process.WAIT_RESULT_STOPPED;
                                                c88048eMp.A06 = -1;
                                                c88048eMp.A0A = -1L;
                                                c88048eMp.A0L = true;
                                                c88048eMp.A0K = true;
                                                c88048eMp.A00 = -9.223372036854776E18d;
                                                c88048eMp.A01 = -9.223372036854776E18d;
                                                c88039eMg = c88048eMp;
                                            } else if (A03 == 89) {
                                                List list = c84976dQe.A03;
                                                ?? c88038eMf = new C88038eMf();
                                                c88038eMf.A03 = list;
                                                c88038eMf.A02 = "video/mp2t";
                                                c88038eMf.A05 = new InterfaceC91873fSj[list.size()];
                                                c88038eMf.A01 = -9223372036854775807L;
                                                c88039eMg = c88038eMf;
                                            } else if (A03 != 172) {
                                                if (A03 != 257) {
                                                    if (A03 != 138) {
                                                        if (A03 != 139) {
                                                            switch (A03) {
                                                                case 15:
                                                                    interfaceC91682fPZ = new C88049eMq(c84976dQe.A00(), c84976dQe.A02, "video/mp2t", false);
                                                                    break;
                                                                case 16:
                                                                    C85079dSL A01 = C88054eMv.A01(c88054eMv, c84976dQe);
                                                                    ?? c88041eMi = new C88041eMi();
                                                                    c88041eMi.A04 = A01;
                                                                    c88041eMi.A05 = "video/mp2t";
                                                                    c88041eMi.A06 = new boolean[4];
                                                                    C86495dqc c86495dqc = new C86495dqc();
                                                                    c86495dqc.A04 = new byte[128];
                                                                    c88041eMi.A02 = c86495dqc;
                                                                    c88041eMi.A00 = -9223372036854775807L;
                                                                    c88041eMi.A03 = new C86667dth(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                                    c88041eMi.A01 = new ADS();
                                                                    c88039eMg = c88041eMi;
                                                                    break;
                                                                case 17:
                                                                    String str3 = c84976dQe.A02;
                                                                    int A005 = c84976dQe.A00();
                                                                    ?? c88040eMh = new C88040eMh();
                                                                    c88040eMh.A0G = str3;
                                                                    c88040eMh.A04 = A005;
                                                                    c88040eMh.A0E = "video/mp2t";
                                                                    ADS A0M = AbstractC81184cHo.A0M(1024);
                                                                    c88040eMh.A0B = A0M;
                                                                    c88040eMh.A0A = new AE2(A0M.A02);
                                                                    c88040eMh.A08 = -9223372036854775807L;
                                                                    c88039eMg = c88040eMh;
                                                                    break;
                                                                default:
                                                                    switch (A03) {
                                                                        case 128:
                                                                            break;
                                                                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                                                            interfaceC91682fPZ = new C88042eMj(c84976dQe.A02, c84976dQe.A00(), "video/mp2t");
                                                                            break;
                                                                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                                                            break;
                                                                        default:
                                                                            switch (A03) {
                                                                                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                                                                    A00 = "application/x-scte35";
                                                                                    break;
                                                                            }
                                                                    }
                                                            }
                                                            sparseIntArray.put(A09, A09);
                                                            sparseArray.put(A09, c88056eMx);
                                                        } else {
                                                            str = c84976dQe.A02;
                                                            A002 = c84976dQe.A00();
                                                            i = 5408;
                                                            ?? c88046eMn = new C88046eMn();
                                                            c88046eMn.A0B = new ADS(new byte[i]);
                                                            c88046eMn.A05 = 0;
                                                            c88046eMn.A09 = -9223372036854775807L;
                                                            c88046eMn.A0G = AbstractC65048Vlm.A1G();
                                                            c88046eMn.A01 = -1;
                                                            c88046eMn.A07 = -1;
                                                            c88046eMn.A0F = str;
                                                            c88046eMn.A03 = A002;
                                                            c88046eMn.A0D = "video/mp2t";
                                                            c88039eMg = c88046eMn;
                                                        }
                                                    }
                                                    str = c84976dQe.A02;
                                                    A002 = c84976dQe.A00();
                                                    i = 4096;
                                                    ?? c88046eMn2 = new C88046eMn();
                                                    c88046eMn2.A0B = new ADS(new byte[i]);
                                                    c88046eMn2.A05 = 0;
                                                    c88046eMn2.A09 = -9223372036854775807L;
                                                    c88046eMn2.A0G = AbstractC65048Vlm.A1G();
                                                    c88046eMn2.A01 = -1;
                                                    c88046eMn2.A07 = -1;
                                                    c88046eMn2.A0F = str;
                                                    c88046eMn2.A03 = A002;
                                                    c88046eMn2.A0D = "video/mp2t";
                                                    c88039eMg = c88046eMn2;
                                                } else {
                                                    A00 = AbstractC166098Op.A00(1330);
                                                }
                                                C88051eMs c88051eMs = new C88051eMs();
                                                C200749ua A0K = AbstractC81184cHo.A0K();
                                                A0K.A01("video/mp2t");
                                                A0K.A02(A00);
                                                c88051eMs.A00 = AbstractC81184cHo.A0L(A0K);
                                                c88056eMx = new C88055eMw(c88051eMs);
                                                sparseIntArray.put(A09, A09);
                                                sparseArray.put(A09, c88056eMx);
                                            } else {
                                                interfaceC91682fPZ = new C88043eMk(c84976dQe.A02, c84976dQe.A00(), "video/mp2t");
                                            }
                                        } else {
                                            C88039eMg c88039eMg2 = new C88039eMg();
                                            c88039eMg2.A02 = "video/mp2t";
                                            c88039eMg2.A01 = AbstractC81184cHo.A0M(10);
                                            c88039eMg2.A00 = -9223372036854775807L;
                                            c88039eMg = c88039eMg2;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC91682fPZ = c88039eMg;
                                    }
                                    C88056eMx c88056eMx2 = new C88056eMx();
                                    c88056eMx2.A06 = interfaceC91682fPZ;
                                    c88056eMx2.A04 = new AE2(new byte[10]);
                                    c88056eMx2.A03 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c88056eMx = c88056eMx2;
                                    sparseIntArray.put(A09, A09);
                                    sparseArray.put(A09, c88056eMx);
                                }
                                interfaceC91682fPZ = new C88047eMo(C88054eMv.A01(c88054eMv, c84976dQe), "video/mp2t");
                                C88056eMx c88056eMx22 = new C88056eMx();
                                c88056eMx22.A06 = interfaceC91682fPZ;
                                c88056eMx22.A04 = new AE2(new byte[10]);
                                c88056eMx22.A03 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c88056eMx = c88056eMx22;
                                sparseIntArray.put(A09, A09);
                                sparseArray.put(A09, c88056eMx);
                            }
                        }
                    }
                    ads.A0U(i3);
                    byte[] copyOfRange2 = Arrays.copyOfRange(ads.A02, i2, i3);
                    c84976dQe = new C84976dQe();
                    c84976dQe.A01 = i4;
                    c84976dQe.A02 = str2;
                    c84976dQe.A00 = i5;
                    c84976dQe.A03 = arrayList != null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
                    c84976dQe.A04 = copyOfRange2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A03 != 6) {
                    }
                    A03 = c84976dQe.A01;
                    A04 -= A092 + 5;
                    if (c87980eLh.A09.get(A09)) {
                    }
                }
                int size = sparseIntArray.size();
                for (int i6 = 0; i6 < size; i6++) {
                    int keyAt = sparseIntArray.keyAt(i6);
                    int valueAt = sparseIntArray.valueAt(i6);
                    c87980eLh.A09.put(keyAt, true);
                    c87980eLh.A0A.put(valueAt, true);
                    InterfaceC91596fNz interfaceC91596fNz = (InterfaceC91596fNz) sparseArray.valueAt(i6);
                    if (interfaceC91596fNz != null) {
                        interfaceC91596fNz.EKv(c86710duk, c87980eLh.A03, new C87271e65(A0E, keyAt, 8192));
                        c87980eLh.A08.put(valueAt, interfaceC91596fNz);
                    }
                }
                c87980eLh.A08.remove(this.A00);
                c87980eLh.A02 = 0;
                c87980eLh.A03.AtI();
                c87980eLh.A06 = true;
            }
        }
    }

    @Override // X.InterfaceC91504fMH
    public void EKv(C86710duk c86710duk, InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
    }
}
