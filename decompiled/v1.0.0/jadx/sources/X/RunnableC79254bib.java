package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonErrorCode;
import java.io.File;
import java.io.FileInputStream;
import java.util.List;

/* renamed from: X.bib, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79254bib implements Runnable {
    public static final String __redex_internal_original_name = "TigonMultipartStreamingProvider$beginStream$1";
    public final /* synthetic */ TigonBodyStream A00;
    public final /* synthetic */ C72683ZFp A01;

    public RunnableC79254bib(TigonBodyStream tigonBodyStream, C72683ZFp c72683ZFp) {
        this.A00 = tigonBodyStream;
        this.A01 = c72683ZFp;
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TigonError tigonError;
        Integer num;
        TigonError tigonError2;
        TigonBodyStream tigonBodyStream = this.A00;
        C72683ZFp c72683ZFp = this.A01;
        TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
        C74465aAm c74465aAm = c72683ZFp.A01;
        C75616aUK c75616aUK = c72683ZFp.A02;
        long j = c72683ZFp.A00;
        int A06 = AbstractC166118Or.A06(c74465aAm, c75616aUK, 1);
        c75616aUK.A01.set(Thread.currentThread());
        try {
            long j2 = c74465aAm.A00;
            if (j2 <= 2147483647L) {
                List<InterfaceC80615c71> list = c74465aAm.A02;
                for (InterfaceC80615c71 interfaceC80615c71 : list) {
                    if (interfaceC80615c71 instanceof C78845bbB) {
                        C78845bbB c78845bbB = (C78845bbB) interfaceC80615c71;
                        File file = c78845bbB.A01;
                        if (!file.exists() || file.length() != c78845bbB.A00) {
                            tigonError2 = new TigonError(TigonErrorCode.FATAL_ERROR, "HatchMultipartStreaming", A06, C0PJ.A0Z("multipart file length changed since plan construction (captured ", c78845bbB.A00, ")"));
                            break;
                        }
                    }
                }
                tigonBodyStream.reportBodyLength((int) j2);
                for (InterfaceC80615c71 interfaceC80615c712 : list) {
                    if (!AbstractC76443aow.A00(tigonBodyStream, c75616aUK, interfaceC80615c712.C5w(), j)) {
                        return;
                    }
                    if (!(interfaceC80615c712 instanceof C78844bbA)) {
                        if (!(interfaceC80615c712 instanceof C78845bbB)) {
                            throw AbstractC213519w.A1A();
                        }
                        C78845bbB c78845bbB2 = (C78845bbB) interfaceC80615c712;
                        long j3 = c78845bbB2.A00;
                        FileInputStream fileInputStream = new FileInputStream(c78845bbB2.A01);
                        try {
                            byte[] bArr = new byte[65536];
                            while (j3 > 0) {
                                int read = fileInputStream.read(bArr, 0, (int) Math.min(65536L, j3));
                                if (read < 0) {
                                    num = C0PC.A0C;
                                } else {
                                    AbstractC76443aow.A01(c75616aUK, j);
                                    if (1 == tigonBodyStream.transferBytes(bArr, 0, read)) {
                                        num = C0PC.A01;
                                    } else {
                                        j3 -= read;
                                    }
                                }
                                fileInputStream.close();
                            }
                            fileInputStream.close();
                            num = C0PC.A00;
                            int intValue = num.intValue();
                            if (intValue != 0) {
                                if (intValue == 1) {
                                    return;
                                }
                                tigonError2 = new TigonError(TigonErrorCode.FATAL_ERROR, "HatchMultipartStreaming", A06, C0PJ.A0Z("multipart file length changed since plan construction (captured ", c78845bbB2.A00, ")"));
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } else if (!AbstractC76443aow.A00(tigonBodyStream, c75616aUK, ((C78844bbA) interfaceC80615c712).A00, j)) {
                        return;
                    }
                    if (!AbstractC76443aow.A00(tigonBodyStream, c75616aUK, FKC.A01, j)) {
                        return;
                    }
                }
                if (AbstractC76443aow.A00(tigonBodyStream, c75616aUK, c74465aAm.A03, j)) {
                    if (AbstractC76443aow.A01(c75616aUK, j) && 1 == tigonBodyStream.transferBytes(AbstractC76443aow.A00, 0, 0)) {
                        return;
                    }
                    tigonBodyStream.writeEOM();
                    return;
                }
                return;
            }
            tigonError2 = new TigonError(TigonErrorCode.FATAL_ERROR, "HatchMultipartStreaming", 1, C0PJ.A0Z("multipart body declared length ", j2, " exceeds Int.MAX_VALUE"));
            tigonBodyStream.reportError(tigonError2);
        } catch (C79906bth e) {
            tigonError = new TigonError(TigonErrorCode.TRANSIENT_ERROR, "HatchMultipartStreaming", 4, C0PJ.A0Z("multipart streaming no upload progress for ", e.timeoutMs, "ms"));
            if (0 != 0) {
                tigonBodyStream.reportError(tigonError);
            }
        } catch (Throwable unused) {
            tigonError = new TigonError(TigonErrorCode.FATAL_ERROR, "HatchMultipartStreaming", 3, "multipart streaming I/O failure");
            if (0 != 0) {
            }
        }
    }
}
