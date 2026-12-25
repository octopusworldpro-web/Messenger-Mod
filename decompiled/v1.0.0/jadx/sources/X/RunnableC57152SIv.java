package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SIv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57152SIv implements Runnable {
    public static final String __redex_internal_original_name = "GifMediaPreparer$prepare$2$onSuccess$1";
    public final /* synthetic */ C26733Ddj A00;
    public final /* synthetic */ InterfaceC64467VcE A01;
    public final /* synthetic */ C26375DQs A02;
    public final /* synthetic */ D3A A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicReference A06;

    public RunnableC57152SIv(C26733Ddj c26733Ddj, InterfaceC64467VcE interfaceC64467VcE, C26375DQs c26375DQs, D3A d3a, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        this.A03 = d3a;
        this.A02 = c26375DQs;
        this.A00 = c26733Ddj;
        this.A01 = interfaceC64467VcE;
        this.A05 = atomicBoolean;
        this.A06 = atomicReference;
        this.A04 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042 A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #0 {all -> 0x008b, blocks: (B:4:0x000c, B:6:0x0012, B:8:0x001c, B:15:0x003d, B:17:0x0042, B:35:0x004f, B:36:0x0052, B:37:0x0053, B:10:0x0025, B:12:0x0032, B:27:0x0037, B:32:0x004d), top: B:3:0x000c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        AtomicBoolean atomicBoolean;
        AtomicReference atomicReference;
        InterfaceC64467VcE interfaceC64467VcE;
        int i;
        Function0 c64070VPy;
        D3A d3a;
        File canonicalFile;
        DJY djy;
        try {
            d3a = this.A03;
            canonicalFile = AnonymousClass001.A0F(d3a.A01).getCanonicalFile();
            try {
            } catch (Throwable th) {
                C26375DQs.A00("GIF format validation failed", th);
                atomicBoolean = this.A05;
                atomicReference = this.A06;
                interfaceC64467VcE = this.A01;
                i = 36;
                c64070VPy = new C64070VPy(interfaceC64467VcE, i);
                C26375DQs.A01(atomicBoolean, atomicReference, c64070VPy);
            }
        } catch (IOException e) {
            C26375DQs.A00("GIF staging path could not be resolved", e);
            atomicBoolean = this.A05;
            atomicReference = this.A06;
            interfaceC64467VcE = this.A01;
            i = 37;
        }
        if (!canonicalFile.isFile() || canonicalFile.length() <= 0) {
            djy = new DJY(C0PC.A0u, "Staged copy is missing or empty after preparation");
        } else {
            String str = this.A00.A06;
            FileInputStream fileInputStream = new FileInputStream(canonicalFile);
            try {
                C605334c A00 = AnonymousClass350.A00(fileInputStream);
                boolean equals = "image/gif".equals(str);
                boolean z = true;
                if (equals) {
                    if (A00 == AbstractC607234w.A04) {
                        fileInputStream.close();
                        djy = z ? new DJY(C0PC.A0j, "Staged bytes are not the declared animated format") : null;
                    }
                    z = false;
                    fileInputStream.close();
                    if (z) {
                    }
                } else {
                    if (A00 == AbstractC607234w.A09) {
                        fileInputStream.close();
                        if (z) {
                        }
                    }
                    z = false;
                    fileInputStream.close();
                    if (z) {
                    }
                }
                C26375DQs.A01(atomicBoolean, atomicReference, c64070VPy);
            } finally {
            }
        }
        atomicBoolean = this.A05;
        atomicReference = this.A06;
        c64070VPy = djy != null ? new C57975ShX(djy, this.A01, 88) : new C64087VQp(this.A01, this.A00, canonicalFile, d3a, this.A04, 23);
        C26375DQs.A01(atomicBoolean, atomicReference, c64070VPy);
    }
}
