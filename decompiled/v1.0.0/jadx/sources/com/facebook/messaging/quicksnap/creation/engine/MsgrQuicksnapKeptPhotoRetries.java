package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C57884Sg4;
import X.C65054Vlt;
import X.C65205Voi;
import X.C68924XeS;
import X.C69883XwY;
import X.C69952Xxj;
import X.C69959Xxq;
import X.C70344YBn;
import X.C7Sp;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC70983Yap;
import X.XIQ;
import X.YUR;
import X.YVV;
import X.YVY;
import android.net.Uri;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapKeptPhotoRetries {
    public C69883XwY A00;
    public MsgrQuicksnapEngineThreads A01;
    public HashMap A02;
    public InterfaceC27704DxS A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:6|(11:8|9|10|(1:(2:13|14)(2:55|56))(4:57|(3:59|60|(1:62))|22|23)|15|16|17|(4:19|(1:21)(2:25|(2:27|(1:36)(2:31|32))(4:37|38|39|(2:41|42)(2:43|(2:45|(3:47|(1:49)|50)))))|22|23)|51|22|23))|10|(0)(0)|15|16|17|(0)|51|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUR) r13).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0115, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0116, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapCreationEngine", r1, "A full-disk video's media wasn't given back");
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e A[Catch: IOException -> 0x0115, TryCatch #1 {IOException -> 0x0115, blocks: (B:17:0x0076, B:19:0x007e, B:21:0x008c, B:25:0x0091, B:27:0x0095, B:29:0x009e, B:32:0x00a4, B:35:0x00a9, B:36:0x0105, B:37:0x00af, B:39:0x00c2, B:41:0x00cf, B:43:0x00d2, B:45:0x00d8, B:47:0x00f3, B:49:0x00fc, B:50:0x0101, B:51:0x0108), top: B:16:0x0076, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries, XIQ xiq, File file, String str, C4I3 c4i3) {
        YUR yur;
        int i;
        MsgrQuicksnapSendFile A03;
        C69883XwY c69883XwY;
        boolean z = c4i3 instanceof YUR;
        try {
            if (z) {
                yur = (YUR) c4i3;
                int i2 = yur.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yur.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yur.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yur.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03 = C69883XwY.A03(msgrQuicksnapKeptPhotoRetries.A00, str);
                        if (A03 != null) {
                            C68924XeS c68924XeS = xiq.A02;
                            C3F1 c3f1 = msgrQuicksnapKeptPhotoRetries.A01.A09;
                            YVY A01 = YVY.A01(c68924XeS, A03, file, null, 22);
                            yur.A01 = xiq;
                            yur.A02 = str;
                            yur.A03 = file;
                            yur.A04 = A03;
                            yur.A05 = c68924XeS;
                            yur.A00 = 1;
                            obj = C1FN.A00(yur, c3f1, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = (MsgrQuicksnapSendFile) yur.A04;
                    file = (File) yur.A03;
                    str = (String) yur.A02;
                    xiq = (XIQ) yur.A01;
                    AnonymousClass054.A01(obj);
                    File file2 = (File) obj;
                    c69883XwY = msgrQuicksnapKeptPhotoRetries.A00;
                    if (!C69883XwY.A0u(c69883XwY)) {
                        if (!C65054Vlt.areEqual(c69883XwY.A0K.A0L.get(str), file)) {
                            file2.delete();
                        } else if (c69883XwY.A1E) {
                            AbstractC166138Ot.A0F(1, str, file2, file);
                            MsgrQuicksnapSendFile A032 = C69883XwY.A03(c69883XwY, str);
                            if (A032 == null || C69883XwY.A13(c69883XwY, str)) {
                                c69883XwY.A1G();
                            } else {
                                try {
                                    C69883XwY.A0R(c69883XwY, A032, file2, file);
                                } catch (IOException e) {
                                    C15700sj.A0O("MsgrQuicksnapCreationEngine", e, "A full-disk video's moved media wasn't placed through the store");
                                }
                            }
                        } else {
                            Uri A0H = AbstractC51768PlK.A0H(file2);
                            C65054Vlt.A13(str);
                            C69952Xxj c69952Xxj = new C69952Xxj();
                            c69952Xxj.A01 = str;
                            c69952Xxj.A00 = A0H;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c69883XwY.A1e(c69952Xxj);
                            if (!c69883XwY.A0K.A0L.containsKey(str)) {
                                return Unit.INSTANCE;
                            }
                            if (c69883XwY.A1b()) {
                                String str2 = A03.A0F;
                                C69883XwY c69883XwY2 = msgrQuicksnapKeptPhotoRetries.A00;
                                C65054Vlt.A17(str2, 0);
                                C69959Xxq c69959Xxq = new C69959Xxq();
                                c69959Xxq.A00 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int A00 = C69883XwY.A00(c69883XwY2, c69959Xxq);
                                Integer num = A03.A0A;
                                if (num != C0PC.A00) {
                                    xiq.A01.A00(str2);
                                    if (num == C0PC.A0C) {
                                        xiq.A08.A0L(str2);
                                    }
                                    C69883XwY.A0M(c69883XwY2, A00);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    C68924XeS.A06(file2, file);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            File file22 = (File) obj;
            c69883XwY = msgrQuicksnapKeptPhotoRetries.A00;
            if (!C69883XwY.A0u(c69883XwY)) {
            }
            C68924XeS.A06(file22, file);
            return Unit.INSTANCE;
        } catch (IOException e2) {
            C15700sj.A0O("MsgrQuicksnapCreationEngine", e2, "A full-disk video wasn't moved into sends");
            return Unit.INSTANCE;
        }
        yur = new YUR(msgrQuicksnapKeptPhotoRetries, c4i3, 1);
        Object obj2 = yur.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yur.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.YUR) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries, XIQ xiq, String str, C4I3 c4i3) {
        YUR yur;
        int i;
        File A05;
        Closeable A00;
        boolean z;
        C69883XwY c69883XwY;
        C57884Sg4 A10;
        C57884Sg4 A102;
        InterfaceC70983Yap interfaceC70983Yap;
        String str2 = str;
        boolean z2 = c4i3 instanceof YUR;
        try {
            if (z2) {
                yur = (YUR) c4i3;
                int i2 = yur.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yur.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yur.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yur.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A05 = C68924XeS.A05(xiq.A02, str2, ".jpg", ".tmp");
                        A00 = xiq.A05.A00(str2);
                        if (A00 == null) {
                            z = false;
                            if (z) {
                                C69883XwY c69883XwY2 = msgrQuicksnapKeptPhotoRetries.A00;
                                MsgrQuicksnapSendFile A03 = C69883XwY.A03(c69883XwY2, str2);
                                if (C69883XwY.A0u(c69883XwY2) || !C69883XwY.A12(c69883XwY2, str2) || A03 == null) {
                                    A05.delete();
                                } else if (c69883XwY2.A1E) {
                                    C65054Vlt.A17(str2, 0);
                                    if (c69883XwY2.A0M != null) {
                                        C65205Voi c65205Voi = c69883XwY2.A0K;
                                        if (c65205Voi.A1D && !c65205Voi.A0s.contains(str2)) {
                                            C69883XwY.A0S(c69883XwY2, str2);
                                        }
                                    }
                                } else {
                                    try {
                                        C68924XeS c68924XeS = xiq.A02;
                                        File A09 = c68924XeS.A09(A03, A05);
                                        try {
                                            Uri A0H = AbstractC51768PlK.A0H(A09);
                                            C65054Vlt.A13(str2);
                                            C69952Xxj c69952Xxj = new C69952Xxj();
                                            c69952Xxj.A01 = str2;
                                            c69952Xxj.A00 = A0H;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c69883XwY2.A1e(c69952Xxj);
                                            if (C69883XwY.A12(c69883XwY2, str2) && c69883XwY2.A1b()) {
                                                Integer num = A03.A0A;
                                                Integer num2 = C0PC.A00;
                                                r5 = num != num2;
                                                String str3 = A03.A0F;
                                                C65054Vlt.A17(str3, 0);
                                                C69959Xxq c69959Xxq = new C69959Xxq();
                                                c69959Xxq.A00 = str3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                Integer num3 = A03.A0A;
                                                if (num3 == num2) {
                                                    c69883XwY = msgrQuicksnapKeptPhotoRetries.A00;
                                                    A10 = AbstractC23093Bab.A10(569);
                                                    A102 = AbstractC23093Bab.A10(570);
                                                    interfaceC70983Yap = c69959Xxq;
                                                } else {
                                                    C68924XeS c68924XeS2 = xiq.A02;
                                                    if (c68924XeS2.A0A(A09, A05, str3, true) == num2) {
                                                        boolean z3 = false;
                                                        File file = c68924XeS2.A02;
                                                        if (C7Sp.A00(C0PJ.A03(str3, ".media", file)) && AbstractC65049Vln.A1b(file, str3)) {
                                                            z3 = true;
                                                        }
                                                        if (z3) {
                                                            c69883XwY = msgrQuicksnapKeptPhotoRetries.A00;
                                                            int A002 = C69883XwY.A00(c69883XwY, c69959Xxq);
                                                            xiq.A01.A00(str3);
                                                            if (num3 == C0PC.A0C) {
                                                                xiq.A08.A0L(str3);
                                                            }
                                                            InterfaceC70983Yap A1F = c69883XwY.A1F(false);
                                                            A10 = AbstractC23093Bab.A10(569);
                                                            A102 = AbstractC23093Bab.A10(A002);
                                                            interfaceC70983Yap = A1F;
                                                        }
                                                    }
                                                }
                                                C69883XwY.A0z(c69883XwY, interfaceC70983Yap, A10, A102);
                                            }
                                            if (!r5 && C69883XwY.A12(c69883XwY2, str2)) {
                                                c68924XeS.A0A(A09, A05, str2, false);
                                            }
                                        } catch (Throwable th) {
                                            if (!r5 && C69883XwY.A12(c69883XwY2, str2)) {
                                                c68924XeS.A0A(A09, A05, str2, false);
                                            }
                                            throw th;
                                        }
                                    } catch (IOException e) {
                                        AbstractC65048Vlm.A1U(e, "A kept photo's JPEG wasn't renamed in");
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        C3F1 c3f1 = msgrQuicksnapKeptPhotoRetries.A01.A09;
                        YVV yvv = new YVV(A00, A05, msgrQuicksnapKeptPhotoRetries, xiq, null, 10);
                        yur.A01 = xiq;
                        yur.A02 = str2;
                        yur.A03 = A05;
                        yur.A04 = A00;
                        yur.A05 = null;
                        yur.A00 = 1;
                        obj = C1FN.A00(yur, c3f1, yvv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (Closeable) yur.A04;
                        A05 = (File) yur.A03;
                        str2 = (String) yur.A02;
                        xiq = (XIQ) yur.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = AnonymousClass001.A1T(obj);
                    if (A00 != null) {
                        A00.close();
                    }
                    if (z) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            z = AnonymousClass001.A1T(obj);
            if (A00 != null) {
            }
            if (z) {
            }
            return Unit.INSTANCE;
        } finally {
        }
        yur = new YUR(msgrQuicksnapKeptPhotoRetries, c4i3, 2);
        Object obj2 = yur.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yur.A00;
    }

    public static final void A02(C70344YBn c70344YBn, File file) {
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                A19.write(c70344YBn.A00.A03);
                A19.close();
            } finally {
            }
        } catch (IOException e) {
            file.delete();
            throw e;
        }
    }

    public final boolean A03() {
        C69883XwY c69883XwY = this.A00;
        return (c69883XwY.A0K.A0m.isEmpty() && c69883XwY.A0K.A11.isEmpty() && c69883XwY.A0K.A0T.isEmpty() && c69883XwY.A0K.A0L.isEmpty()) ? false : true;
    }
}
