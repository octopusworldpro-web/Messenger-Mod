package X;

import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cSs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81834cSs implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logRepresentationEnded$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81816cSa A01;
    public final /* synthetic */ C20687AEf A02;
    public final /* synthetic */ String A03;

    public RunnableC81834cSs(C81816cSa c81816cSa, C20687AEf c20687AEf, String str, int i) {
        this.A01 = c81816cSa;
        this.A02 = c20687AEf;
        this.A03 = str;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r5.startsWith(org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        r5 = r1.mimeType;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0069, code lost:
    
        if (r5 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        if (r5.startsWith(org.webrtc.MediaStreamTrack.AUDIO_TRACK_KIND) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        if (r0.A0p != X.C0PC.A01) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        if (r17 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007b, code lost:
    
        r0.A0L = r63.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007f, code lost:
    
        r4 = r0.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0081, code lost:
    
        if (r4 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0083, code lost:
    
        r16 = (X.AbstractC81832cSq) r4.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0089, code lost:
    
        r4 = r0.A0c;
        r15 = r0.A0V;
        r14 = r0.A0D;
        r49 = X.AbstractC20650ACq.A01(r0.A0p);
        r13 = r0.A02;
        r12 = r0.A01;
        r4 = r63.A00;
        r11 = r0.A00;
        r10 = r0.A0F;
        r8 = r0.A0E.value;
        r7 = r0.A0I;
        r6 = r0.A0H;
        r52 = X.C81816cSa.A03(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (r16 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        r58 = r16.A03();
        r59 = r16.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b9, code lost:
    
        r4.A0q(r15, r14, r10, r2, r7, r1, r6, r49, r5, r8, r52, X.C81816cSa.A01(r0), r13, r12, r4, r11, r58, r59, r0.A0R, r0.A0O);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e8, code lost:
    
        if (r0.A0I == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ea, code lost:
    
        r14 = r0.A0a;
        r23 = X.C81816cSa.A02(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f0, code lost:
    
        if (r23 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f2, code lost:
    
        r23 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f4, code lost:
    
        r13 = r0.A0F;
        r12 = r0.A0D;
        r4 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fc, code lost:
    
        if (r4 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fe, code lost:
    
        r8 = r4.bitrate;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0100, code lost:
    
        if (r4 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0102, code lost:
    
        r7 = r4.fbQualityLabel;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0104, code lost:
    
        if (r1 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0106, code lost:
    
        r6 = r1.bitrate;
        r9 = r1.fbQualityLabel;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010a, code lost:
    
        r11 = r2.A1o;
        r10 = r2.A22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010e, code lost:
    
        if (r4 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0110, code lost:
    
        r5 = r4.codecs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0112, code lost:
    
        r28 = X.AbstractC81185cHp.A0y(r4);
        r29 = X.AbstractC81185cHp.A0y(r0.A0H);
        r31 = X.C81816cSa.A00(r0);
        r30 = r0.A0d.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0126, code lost:
    
        if (r16 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0128, code lost:
    
        r35 = r16.A03();
        r36 = r16.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0130, code lost:
    
        r2 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0132, code lost:
    
        if (r2 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0134, code lost:
    
        r4 = r2.width;
        r2 = r2.height;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0138, code lost:
    
        r14.A0J(r12, r13, r5, r23, "heroplayer2", r7, r9, r5, r28, r29, r30, r31, r8, r6, r4, r35, r36, r4, r2, 0, -1, r11, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x016a, code lost:
    
        r4 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016d, code lost:
    
        r35 = 0;
        r36 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0172, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0174, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0176, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0178, code lost:
    
        r8 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0157, code lost:
    
        if (r17 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0159, code lost:
    
        r0.A0I = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015b, code lost:
    
        if (r18 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015d, code lost:
    
        r62 = r0.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0161, code lost:
    
        r0.A0H = r62;
        r0.A00 = r63.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0169, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x019c, code lost:
    
        r1 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017b, code lost:
    
        r58 = 0;
        r59 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0181, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0198, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C127626bW.A05(r0.A0X), 36310624207373615L) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0185, code lost:
    
        r0.A0L = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0187, code lost:
    
        if (r17 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019f, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0065, code lost:
    
        if (r1 != null) goto L30;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        C81816cSa c81816cSa = this.A01;
        C81816cSa.A04(c81816cSa);
        Object A02 = C81816cSa.A02(c81816cSa);
        Object A0k = C5N9.A0k();
        if (A02 == null) {
            A02 = A0k;
        }
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        String str = null;
        String str2 = videoPlayerParams.A12;
        if (str2 == null) {
            str2 = "";
        }
        C20687AEf c20687AEf = this.A02;
        C20687AEf c20687AEf2 = c20687AEf;
        if (c20687AEf != null) {
            Object obj = c20687AEf.fbQualityLabel;
            if (obj != null) {
                A0k = obj;
            }
            i = c20687AEf.bitrate / 1000;
        } else {
            i = 0;
        }
        boolean z = true;
        Object[] objArr = {A02, str2, A0k, Integer.valueOf(i), Integer.valueOf(c20687AEf != null ? c20687AEf.width : 0), Integer.valueOf(c20687AEf != null ? c20687AEf.height : 0)};
        if (c81816cSa.A0i) {
            C81816cSa.A06(c81816cSa, "REPRESENTATION_ENDED: playerid [%s] for vid %s: next format: %s, bitrate: %d kbps,  w: %d, h: %d", objArr);
        }
        boolean z2 = (c20687AEf == null || (r5 = c20687AEf.mimeType) == null) ? false : true;
    }
}
