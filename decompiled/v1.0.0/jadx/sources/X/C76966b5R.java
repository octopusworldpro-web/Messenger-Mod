package X;

import android.content.Context;
import java.io.File;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.b5R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76966b5R implements C4D7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ C178528qz A04;
    public final /* synthetic */ InterfaceC80753c9R A05;
    public final /* synthetic */ InterfaceC80697c8Q A06;
    public final /* synthetic */ BVO A07;
    public final /* synthetic */ C201769wl A08;
    public final /* synthetic */ InterfaceC27404Drz A09;
    public final /* synthetic */ String A0A;

    public C76966b5R(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        this.A07 = bvo;
        this.A00 = j;
        this.A08 = c201769wl;
        this.A02 = uri;
        this.A01 = context;
        this.A0A = str;
        this.A03 = uri2;
        this.A05 = interfaceC80753c9R;
        this.A06 = interfaceC80697c8Q;
        this.A04 = c178528qz;
        this.A09 = interfaceC27404Drz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x013f, code lost:
    
        if (r5.A0M == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0144, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0147, code lost:
    
        if (r5.A0L != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0149, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014a, code lost:
    
        if (r5 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0151, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0152, code lost:
    
        if (r5 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0154, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0157, code lost:
    
        if (r5.A0J != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015c, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015f, code lost:
    
        if (r5.A0S != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0161, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0162, code lost:
    
        if (r5 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0169, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016a, code lost:
    
        if (r5 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016c, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016f, code lost:
    
        if (r5.A0T != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01f8, code lost:
    
        r3 = r5.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01fc, code lost:
    
        if (r5.A0E == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0175, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0176, code lost:
    
        r2 = X.AbstractC213619x.A0k("Unable to fallback to full attachment download, receiverFetchId: ", r2);
        r2.append(X.AbstractC166098Op.A00(889));
        r2.append(r14);
        r2.append(X.AbstractC166098Op.A00(902));
        r2.append(r13);
        r2.append(X.AbstractC166098Op.A00(882));
        r2.append(r12);
        r2.append(X.AbstractC166098Op.A00(865));
        r2.append(r11);
        r2.append(X.AbstractC166098Op.A00(883));
        r2.append(r10);
        r2.append("mediaKey: ");
        r2.append(r6);
        r2.append(X.AbstractC166098Op.A00(322));
        r2.append(r3);
        r2.append(X.AbstractC166098Op.A00(862));
        r2.append(r7);
        r3 = X.AnonymousClass001.A0k(", ", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01de, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01e0, code lost:
    
        r0.markerAnnotate((int) r8, com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e6, code lost:
    
        X.AbstractC178608r7.A00(r0, (int) r8, 3);
        r4.FAx(null, X.AnonymousClass001.A0Y(r3), X.EnumC178368qh.A03.value);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0171, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0172, code lost:
    
        if (r5 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0174, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0164, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0167, code lost:
    
        if (r5.A0U != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0159, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x015a, code lost:
    
        if (r5 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x014c, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x014f, code lost:
    
        if (r5.A0O != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0142, code lost:
    
        if (r5 == null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013c  */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C02460Cn A11;
        C197179m0 c197179m0 = (C197179m0) obj;
        BVO bvo = this.A07;
        if (bvo != null) {
            bvo.markerPoint((int) this.A00, c197179m0 != null ? "fetch_full_metadata_end" : "fetch_full_metadata_fail");
        }
        if (Arrays.equals(this.A08.A0D, c197179m0 != null ? c197179m0.A0T : null)) {
            long j = this.A00;
            String A0X = C0PJ.A0X("Media key is the same as previous payload for attachmentPk ", j);
            C15700sj.A0E("[MP] MediaManager", A0X);
            if (bvo != null) {
                bvo.markerAnnotate((int) j, "additional_error", A0X);
            }
        }
        android.net.Uri uri = this.A02;
        if ((c197179m0 != null ? c197179m0.A07 : null) == EnumC178678rE.A0C) {
            String path = uri.getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            File parentFile = AnonymousClass001.A0F(path).getParentFile();
            if (parentFile != null) {
                android.net.Uri A03 = C178658rC.A00.A03(null, null, c197179m0, parentFile, null);
                if (A03 != null) {
                    A11 = AbstractC166118Or.A11(A03, true);
                    boolean z = true;
                    if (AnonymousClass001.A1T(A11.second)) {
                        String path2 = ((android.net.Uri) A11.first).getPath();
                        String path3 = uri.getPath();
                        if (path2 != null) {
                            long j2 = this.A00;
                            Context context = this.A01;
                            String str = this.A0A;
                            android.net.Uri uri2 = this.A03;
                            InterfaceC80753c9R interfaceC80753c9R = this.A05;
                            InterfaceC80697c8Q interfaceC80697c8Q = this.A06;
                            File A0F = AnonymousClass001.A0F(path2);
                            if (A0F.exists() && A0F.isFile() && path3 != null) {
                                C81517cNg A13 = AbstractC23093Bab.A13(interfaceC80697c8Q, 75);
                                ExecutorService newCachedThreadPool = Executors.newCachedThreadPool();
                                C65054Vlt.A0r(newCachedThreadPool);
                                AbstractC213719y.A1G(context, str, uri2);
                                C65054Vlt.A0z(interfaceC80753c9R);
                                if (bvo != null) {
                                    bvo.markerPoint((int) j2, "generate_preview_from_video_start");
                                }
                                newCachedThreadPool.execute(new RunnableC79403bl0(context, uri2, interfaceC80753c9R, bvo, path2, path3, str, A13, j2, true));
                                return;
                            }
                        }
                    }
                    if (c197179m0 != null) {
                        C178528qz c178528qz = this.A04;
                        long j3 = this.A00;
                        C201769wl A032 = C201759wk.A00.A03(c178528qz, c197179m0);
                        if (bvo != null) {
                            bvo.markerPoint((int) j3, A032 != null ? "got_valid_payload" : AbstractC166098Op.A00(1650));
                        }
                        if (A032 != null) {
                            Context context2 = this.A01;
                            InterfaceC27404Drz interfaceC27404Drz = this.A09;
                            AbstractC178548r1.A04(context2, this.A03, (android.net.Uri) A11.first, AnonymousClass001.A1T(A11.second) ? uri : null, c178528qz, this.A05, this.A06, bvo, A032, interfaceC27404Drz, null, this.A0A, null, null, null, 0, -1, j3, false, true, false);
                            return;
                        }
                    }
                    long j4 = this.A00;
                    InterfaceC80753c9R interfaceC80753c9R2 = this.A05;
                    boolean z2 = c197179m0 != null;
                }
            } else {
                C15700sj.A0E("[MP] MediaManager", "parent file is null for full video attachment uri");
            }
        }
        A11 = AbstractC166118Or.A11(uri, false);
        boolean z3 = true;
        if (AnonymousClass001.A1T(A11.second)) {
        }
        if (c197179m0 != null) {
        }
        long j42 = this.A00;
        InterfaceC80753c9R interfaceC80753c9R22 = this.A05;
        if (c197179m0 != null) {
        }
    }
}
