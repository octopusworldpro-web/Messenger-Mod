package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.AnimatedImageTranscodingData;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Optional;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88329eRj implements InterfaceC38638Jme, InterfaceC105105Jn {
    public Context A00;
    public FbUserSession A01;
    public C54479QxN A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C86549drY A0G;
    public C0T4 A0H;

    public static final ImmutableList A00(C88329eRj c88329eRj, MediaResource mediaResource) {
        ImmutableList of = ImmutableList.of();
        if (!C74F.A03(mediaResource)) {
            android.net.Uri uri = mediaResource.A0F;
            if (uri == null) {
                return of;
            }
            AVJ avj = new AVJ(false);
            c88329eRj.A0B.DrS();
            float[] fArr = C87030e0i.A00;
            C87030e0i c87030e0i = new C87030e0i();
            c87030e0i.overlayUri = uri;
            c87030e0i.positionData = fArr;
            return ImmutableList.of((Object) avj, (Object) new C89185eg0(c87030e0i, true));
        }
        AnimatedMediaPreprocessData animatedMediaPreprocessData = mediaResource.A0N;
        if (animatedMediaPreprocessData == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new AVJ(false));
        String str = animatedMediaPreprocessData.A07;
        if (str != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c88329eRj.A0B.DrS();
            float[] fArr2 = C87030e0i.A00;
            C87030e0i c87030e0i2 = new C87030e0i();
            c87030e0i2.overlayUri = uri2;
            c87030e0i2.positionData = fArr2;
            A11.add(new C89185eg0(c87030e0i2, false));
        }
        ImmutableList immutableList = animatedMediaPreprocessData.A03;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                AnimatedImageTranscodingData animatedImageTranscodingData = (AnimatedImageTranscodingData) A0I.next();
                String str2 = animatedImageTranscodingData.A04;
                C65054Vlt.A0r(str2);
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri3 != null) {
                    float[] A00 = AbstractC68513dZ.A00(animatedImageTranscodingData.A03);
                    C87030e0i c87030e0i3 = new C87030e0i();
                    c87030e0i3.overlayUri = uri3;
                    c87030e0i3.positionData = A00;
                    c88329eRj.A0B.DrS();
                    C89185eg0 c89185eg0 = new C89185eg0(c87030e0i3, true);
                    float f = animatedImageTranscodingData.A02;
                    float f2 = animatedImageTranscodingData.A00;
                    float f3 = animatedImageTranscodingData.A01;
                    c89185eg0.A02 = f;
                    c89185eg0.A00 = f2;
                    c89185eg0.A01 = f3;
                    C89185eg0.A03(c89185eg0);
                    A11.add(c89185eg0);
                }
            }
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "trim";
            case 1:
                return "transcode";
            default:
                return "transcode_from_image";
        }
    }

    @Override // X.InterfaceC105105Jn
    public boolean AaU(String str) {
        boolean cancel;
        C65054Vlt.A17(str, 1);
        C86549drY c86549drY = this.A0G;
        synchronized (c86549drY) {
            Future future = (Future) c86549drY.A00.CA0(str);
            cancel = future != null ? future.cancel(true) : false;
        }
        return cancel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0689, code lost:
    
        if (r9 == null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x068f, code lost:
    
        if (r9.A07 > 0) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x06bf, code lost:
    
        ((X.InterfaceC57546SaM) X.AbstractC213519w.A0l(r41.A04)).GEI(X.AbstractC32166Gq1.A0A(X.C5N8.A00(621), r4));
        r2 = (X.C7K2) r2.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x06de, code lost:
    
        switch(r10.intValue()) {
            case 1: goto L286;
            case 2: goto L287;
            case 3: goto L288;
            default: goto L284;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x06e1, code lost:
    
        r6 = "unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x06e4, code lost:
    
        r3 = A01(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x06f6, code lost:
    
        if (r18 == 2) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x06f8, code lost:
    
        r0 = X.C7K2.A00(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x06fc, code lost:
    
        if (r0 == null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x06fe, code lost:
    
        r2 = r0.A01;
        X.C7K2.A02(r2, r0.A02, "compression_finish");
        r2.A0B("transcode_attempts", r20);
        r2.A0D("resize_status", r6);
        r2.A0D(X.C5N8.A00(1845), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0722, code lost:
    
        return com.facebook.fbservice.service.OperationResult.A01(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x06e9, code lost:
    
        r6 = "completed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x06ec, code lost:
    
        r6 = "results_discarded";
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x06f0, code lost:
    
        r6 = "failure_ignored";
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x069b, code lost:
    
        if (r18 != 1) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x06ae, code lost:
    
        ((X.C7K2) r2.DrS()).A0E(r4, A01(r19), X.AnonymousClass001.A0Y("phase one file empty, falling back to normal upload"), r20, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x06be, code lost:
    
        return com.facebook.fbservice.service.OperationResult.A02(X.AnonymousClass289.PHASE_ONE_TRANSCODING_ERROR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0727, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0728, code lost:
    
        r18 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x072a, code lost:
    
        r26 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0731, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0732, code lost:
    
        r18 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x064b, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0643, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x05ee, code lost:
    
        if (r23 != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x05f0, code lost:
    
        r7 = X.AbstractC51769PlL.A0x(r4);
        r7.A0F = null;
        r3 = r7.A14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x05fb, code lost:
    
        if (r3 != null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x05fd, code lost:
    
        r3 = X.AnonymousClass001.A14();
        r7.A14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0603, code lost:
    
        r3.put(r32, "true");
        r9 = X.AbstractC51768PlK.A0w(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x060c, code lost:
    
        if (r24 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0614, code lost:
    
        if (r24.exists() != true) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0616, code lost:
    
        r24.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x061b, code lost:
    
        if (r10 == X.C0PC.A0N) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x061d, code lost:
    
        r10 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0620, code lost:
    
        if (r24 != null) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0628, code lost:
    
        throw X.AnonymousClass001.A0R("Resized file is null but expected to be used");
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x05ce, code lost:
    
        r2 = ((X.C52152PsB) r41.A03.DrS()).A03(r4.A0H);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0725, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0477, code lost:
    
        r31.A00();
        r24 = r30;
        r10 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x05c2, code lost:
    
        if (r29 != false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x05c4, code lost:
    
        if (r23 == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x05c6, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x05c9, code lost:
    
        if (r2 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x05cb, code lost:
    
        if (r24 == null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x05e7, code lost:
    
        if (r2.length() >= r24.length()) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x05eb, code lost:
    
        if (r4.A0F == null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0629, code lost:
    
        r3 = X.AbstractC51769PlL.A0x(r4);
        r3.A0S = r4;
        r3.A0H = X.AbstractC51768PlK.A0H(r24);
        r3.A0x = "video/mp4";
        r11 = r4.A0R;
        r7 = X.EnumC135206qh.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x063e, code lost:
    
        if (r11 != r7) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0640, code lost:
    
        r2 = r4.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0644, code lost:
    
        r3.A04 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0646, code lost:
    
        if (r11 != r7) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0648, code lost:
    
        r2 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x064c, code lost:
    
        r3.A00 = r2;
        r3.A0I = com.facebook.common.util.ExifOrientation.A09;
        r3.A0F = null;
        r3.A1A = false;
        r3.A07 = 0;
        r3.A02 = -1;
        r3.A01 = -2;
        r3.A0C = com.facebook.ui.media.attachments.model.MediaResource.A1M;
        r3.A17 = r23;
        r9 = ((X.C74F) r0.DrS()).A09(r0, X.AbstractC51768PlK.A0w(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0677, code lost:
    
        if (r8 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0679, code lost:
    
        r3 = r41.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x067b, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x067c, code lost:
    
        r3.A00(r8);
        r3.A00.EMF(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0684, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0762  */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        AbstractC84448dHC c83416cuz;
        Integer num;
        int i;
        C155947qA A00;
        C54384QvU A02;
        File A002;
        ListenableFuture A0f;
        String str;
        ListenableFuture A0f2;
        C155947qA A003;
        AnonymousClass289 anonymousClass289;
        String A004;
        C65054Vlt.A17(c86534Uc, 0);
        String str2 = c86534Uc.A06;
        if (!C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER).equals(str2)) {
            throw C0PJ.A06("Unknown operation type: ", str2);
        }
        String str3 = c86534Uc.A05;
        Bundle bundle = c86534Uc.A00;
        MediaResource mediaResource = (MediaResource) bundle.getParcelable("mediaResource");
        if (mediaResource == null) {
            anonymousClass289 = AnonymousClass289.OTHER;
            A004 = "MediaResource is null.";
        } else {
            C13Y c13y = this.A06;
            c13y.DrS();
            if (!C74F.A04(mediaResource)) {
                mediaResource = ((C74F) c13y.DrS()).A09(this.A01, mediaResource);
            }
            if (C32486Gw3.A03(mediaResource) || mediaResource.A0R == EnumC135206qh.A03) {
                boolean z = bundle.getBoolean("transcode", false);
                boolean A05 = C74F.A05(mediaResource);
                boolean z2 = bundle.getBoolean("trimEndToPreviousSyncPoint", false);
                int i2 = bundle.getInt("phase", -1);
                if (A05) {
                    c83416cuz = new C83415cuy(this);
                    num = C0PC.A0C;
                } else if (z) {
                    c83416cuz = new C83417cv0(this, z2, AnonymousClass002.A0y(i2, 1));
                    num = C0PC.A01;
                } else {
                    c83416cuz = new C83416cuz(this);
                    num = C0PC.A00;
                }
                int i3 = 0;
                try {
                    try {
                        long j = bundle.getLong("estimatedBytes");
                        C13Y c13y2 = this.A07;
                        C7K2 c7k2 = (C7K2) c13y2.DrS();
                        if (i2 != 2 && (A003 = C7K2.A00(c7k2, mediaResource)) != null) {
                            C2PA c2pa = A003.A01;
                            C7K2.A02(c2pa, A003.A02, "compression_start");
                            c2pa.A0C("estimated_new_size", j);
                            c2pa.A0F("should_transcode", z);
                            c2pa.A0F("trimmed_or_cropped", C74F.A08(mediaResource));
                        }
                        Integer num2 = C0PC.A0Y;
                        boolean z3 = bundle.getBoolean(C5N8.A00(693), false);
                        long j2 = mediaResource.A07;
                        this.A05.DrS();
                        FbUserSession fbUserSession = this.A01;
                        boolean A0x = AnonymousClass002.A0x((j2 > C86867dxa.A00(fbUserSession) ? 1 : (j2 == C86867dxa.A00(fbUserSession) ? 0 : -1)));
                        boolean A06 = C74F.A06(mediaResource);
                        if ((!A06 && !A0x) || !z3) {
                            String str4 = "transcoded_video_larger";
                            C13Y c13y3 = this.A0C;
                            int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(c13y3), 36592339679118039L);
                            MediaResource mediaResource2 = null;
                            File file = null;
                            boolean z4 = false;
                            loop0: while (true) {
                                int i4 = i3;
                                if (i4 >= A01) {
                                    i = i4;
                                    break;
                                }
                                i = i3 + 1;
                                if (str3 == null) {
                                    throw AnonymousClass001.A0P("Operation ID cannot be null");
                                }
                                try {
                                    if (c83416cuz instanceof C83416cuz) {
                                        C83416cuz c83416cuz2 = (C83416cuz) c83416cuz;
                                        android.net.Uri uri = mediaResource.A0H;
                                        if (uri == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C88329eRj c88329eRj = c83416cuz2.A00;
                                        A02 = ((C52152PsB) c88329eRj.A03.DrS()).A02(uri, C0PC.A00);
                                        try {
                                            File file2 = A02.A00;
                                            C85895dfk A005 = ((C86975dzf) c88329eRj.A0D.DrS()).A00(file2, AbstractC213719y.A1Z(c88329eRj.A0H));
                                            C54479QxN c54479QxN = c88329eRj.A02;
                                            Optional optional = A005.A00;
                                            String str5 = ".mp4";
                                            if (optional.isPresent()) {
                                                Object A0m = AbstractC213519w.A0m(optional);
                                                if (A0m.equals("audio/3gpp") || A0m.equals("audio/amr-wb")) {
                                                    str5 = ".3gp";
                                                }
                                            }
                                            A002 = c54479QxN.A00("media_upload", str5);
                                            int i5 = mediaResource.A02;
                                            int i6 = mediaResource.A01;
                                            C86475dqA c86475dqA = new C86475dqA(c88329eRj, mediaResource);
                                            boolean z5 = mediaResource.A1B;
                                            C109636lPO c109636lPO = new C109636lPO();
                                            if (i5 != -1 && i5 < 0) {
                                                throw AnonymousClass001.A0R("Check failed.");
                                            }
                                            if (i6 != -2 && i6 < 0) {
                                                throw AnonymousClass001.A0R("Check failed.");
                                            }
                                            c109636lPO.A03 = file2;
                                            c109636lPO.A04 = A002;
                                            c109636lPO.A01 = i5;
                                            c109636lPO.A00 = i6;
                                            c109636lPO.A02 = c86475dqA;
                                            c109636lPO.A05 = z5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c88329eRj.A0F.DrS();
                                            FbUserSession fbUserSession2 = c88329eRj.A01;
                                            SettableFuture A0h = C5N9.A0h();
                                            new Thread(new RunnableC90553f4O(fbUserSession2, c109636lPO, A0h), "Video Trimmer").start();
                                            ((AbstractC84448dHC) c83416cuz2).A00 = A0h;
                                            C86549drY c86549drY = c88329eRj.A0G;
                                            c86549drY.A01(str3, A0h);
                                            while (true) {
                                                try {
                                                    try {
                                                        Future future = ((AbstractC84448dHC) c83416cuz2).A00;
                                                        C65054Vlt.A16(future);
                                                        future.get(50L, TimeUnit.MILLISECONDS);
                                                        break loop0;
                                                    } catch (TimeoutException unused) {
                                                        c86549drY.A00(str3);
                                                    }
                                                } catch (InterruptedException e) {
                                                    AnonymousClass001.A1D();
                                                    throw new C84320dEt(e);
                                                } catch (ExecutionException e2) {
                                                    Throwable cause = e2.getCause();
                                                    if (cause == null) {
                                                        cause = e2;
                                                    }
                                                    throw new C84320dEt(cause);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            Throwables.propagateIfPossible(th, Exception.class);
                                            Throwables.propagate(th);
                                            throw C0PS.createAndThrow();
                                        }
                                    } else {
                                        if (c83416cuz instanceof C83417cv0) {
                                            C83417cv0 c83417cv0 = (C83417cv0) c83416cuz;
                                            android.net.Uri uri2 = mediaResource.A0H;
                                            if (uri2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            C88329eRj c88329eRj2 = c83417cv0.A02;
                                            A02 = ((C52152PsB) c88329eRj2.A03.DrS()).A02(uri2, C0PC.A00);
                                            try {
                                                try {
                                                    File file3 = A02.A00;
                                                    C85895dfk A006 = ((C86975dzf) c88329eRj2.A0D.DrS()).A00(file3, AbstractC213719y.A1Z(c88329eRj2.A0H));
                                                    C54479QxN c54479QxN2 = c88329eRj2.A02;
                                                    if (EnumC200849uk.A0F == mediaResource.A0P) {
                                                        str = ".3gp";
                                                    } else {
                                                        Optional optional2 = A006.A00;
                                                        str = ".mp4";
                                                        if (optional2.isPresent()) {
                                                            Object A0m2 = AbstractC213519w.A0m(optional2);
                                                            if (A0m2.equals("audio/3gpp") || A0m2.equals("audio/amr-wb")) {
                                                                str = ".3gp";
                                                            }
                                                        }
                                                    }
                                                    A002 = c54479QxN2.A00("media_upload", str);
                                                    ImmutableList A007 = A00(c88329eRj2, mediaResource);
                                                    C144327Jy c144327Jy = (C144327Jy) c88329eRj2.A08.DrS();
                                                    FbUserSession fbUserSession3 = c88329eRj2.A01;
                                                    AbstractC81217cIO A012 = c144327Jy.A01(fbUserSession3, mediaResource);
                                                    new RectF(0.0f, 0.0f, 1.0f, 1.0f);
                                                    ImmutableList.of();
                                                    RectF rectF = mediaResource.A0C;
                                                    if (rectF == null) {
                                                        rectF = MediaResource.A1M;
                                                    }
                                                    int i7 = mediaResource.A02;
                                                    int i8 = mediaResource.A01;
                                                    C86475dqA c86475dqA2 = new C86475dqA(c88329eRj2, mediaResource);
                                                    EnumC82017cVv enumC82017cVv = mediaResource.A1A ? EnumC82017cVv.A02 : EnumC82017cVv.A03;
                                                    boolean z6 = mediaResource.A1B;
                                                    C65054Vlt.A17(A007, 0);
                                                    boolean z7 = c83417cv0.A01;
                                                    boolean z8 = c83417cv0.A00;
                                                    C85896dfl c85896dfl = (C85896dfl) c88329eRj2.A0E.DrS();
                                                    C84910dPU c84910dPU = new C84910dPU();
                                                    c84910dPU.A07 = file3;
                                                    c84910dPU.A08 = A002;
                                                    c84910dPU.A05 = A012;
                                                    c84910dPU.A02 = rectF;
                                                    c84910dPU.A06 = enumC82017cVv;
                                                    c84910dPU.A0A = z6;
                                                    c84910dPU.A0C = z7;
                                                    c84910dPU.A0B = z8;
                                                    c84910dPU.A01 = i7;
                                                    c84910dPU.A00 = i8;
                                                    c84910dPU.A04 = c86475dqA2;
                                                    c84910dPU.A09 = A007;
                                                    c84910dPU.A03 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    synchronized (c85896dfl) {
                                                        try {
                                                            A0f2 = C5NA.A0f(c85896dfl.A00, new CallableC81381cLF(fbUserSession3, c84910dPU, 19));
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    }
                                                    ((AbstractC84448dHC) c83417cv0).A00 = A0f2;
                                                    C86549drY c86549drY2 = c88329eRj2.A0G;
                                                    c86549drY2.A01(str3, A0f2);
                                                    while (true) {
                                                        try {
                                                            try {
                                                                try {
                                                                    Future future2 = ((AbstractC84448dHC) c83417cv0).A00;
                                                                    C65054Vlt.A16(future2);
                                                                    future2.get(50L, TimeUnit.MILLISECONDS);
                                                                    break loop0;
                                                                } catch (InterruptedException e3) {
                                                                    AnonymousClass001.A1D();
                                                                    throw new C84320dEt(e3);
                                                                }
                                                            } catch (ExecutionException e4) {
                                                                Throwable cause2 = e4.getCause();
                                                                if (cause2 == null) {
                                                                    cause2 = e4;
                                                                }
                                                                throw new C84320dEt(cause2);
                                                            }
                                                        } catch (TimeoutException unused2) {
                                                            c86549drY2.A00(str3);
                                                        }
                                                    }
                                                    AbstractC81184cHo.A10(c88329eRj2.A0A).execute(new RunnableC90433f2I(AbstractC51768PlK.A0H(A002), c88329eRj2, mediaResource));
                                                    break loop0;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    Throwables.propagateIfPossible(th, Exception.class);
                                                    ((C7K2) c88329eRj2.A07.DrS()).A0F(mediaResource, th, 1, false);
                                                    Throwables.propagate(th);
                                                    throw C0PS.createAndThrow();
                                                }
                                            } catch (Throwable th4) {
                                                A02.A00();
                                                throw th4;
                                            }
                                        }
                                        C83415cuy c83415cuy = (C83415cuy) c83416cuz;
                                        AnimatedMediaPreprocessData animatedMediaPreprocessData = mediaResource.A0N;
                                        if (animatedMediaPreprocessData == null) {
                                            throw AnonymousClass001.A0R("Animated media preprocess data is required but was null");
                                        }
                                        String str6 = animatedMediaPreprocessData.A06;
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0R("Input local media URI is required but was null");
                                        }
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(str6);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                        if (uri3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C88329eRj c88329eRj3 = c83415cuy.A00;
                                        A02 = ((C52152PsB) c88329eRj3.A03.DrS()).A02(uri3, C0PC.A00);
                                        try {
                                            File file4 = A02.A00;
                                            A002 = c88329eRj3.A02.A00("media_upload", "mp4");
                                            C86475dqA c86475dqA3 = new C86475dqA(c88329eRj3, mediaResource);
                                            ImmutableList A008 = A00(c88329eRj3, mediaResource);
                                            VideoConversionConfiguration videoConversionConfiguration = null;
                                            RectF A0O = AbstractC81186cHq.A0O();
                                            ImmutableList.of();
                                            C13Y c13y4 = c88329eRj3.A09;
                                            C85708dcj c85708dcj = (C85708dcj) c13y4.DrS();
                                            FbUserSession fbUserSession4 = c88329eRj3.A01;
                                            RectF rectF2 = AbstractC81219cIQ.A00;
                                            C13Y c13y5 = c85708dcj.A00;
                                            c13y5.DrS();
                                            c13y5.DrS();
                                            c13y5.DrS();
                                            C81218cIP c81218cIP = new C81218cIP(10.0f, FilterIds.VIDEO_BLUR_IN, 6144000, 15);
                                            EnumC82017cVv enumC82017cVv2 = mediaResource.A1A ? EnumC82017cVv.A02 : EnumC82017cVv.A03;
                                            C65054Vlt.A17(A008, 0);
                                            if (C74F.A05(mediaResource)) {
                                                ((C85708dcj) c13y4.DrS()).A00.DrS();
                                                c13y4.DrS();
                                                videoConversionConfiguration = new VideoConversionConfiguration();
                                                videoConversionConfiguration.A00 = 7000;
                                                videoConversionConfiguration.A01 = 15;
                                                videoConversionConfiguration.A02 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            C85896dfl c85896dfl2 = (C85896dfl) c88329eRj3.A0E.DrS();
                                            C84910dPU c84910dPU2 = new C84910dPU();
                                            c84910dPU2.A07 = file4;
                                            c84910dPU2.A08 = A002;
                                            c84910dPU2.A05 = c81218cIP;
                                            c84910dPU2.A02 = A0O;
                                            c84910dPU2.A06 = enumC82017cVv2;
                                            c84910dPU2.A0A = true;
                                            c84910dPU2.A0C = false;
                                            c84910dPU2.A0B = false;
                                            c84910dPU2.A01 = -1;
                                            c84910dPU2.A00 = -2;
                                            c84910dPU2.A04 = c86475dqA3;
                                            c84910dPU2.A09 = A008;
                                            c84910dPU2.A03 = videoConversionConfiguration;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            synchronized (c85896dfl2) {
                                                try {
                                                    A0f = C5NA.A0f(c85896dfl2.A00, new CallableC81381cLF(fbUserSession4, c84910dPU2, 19));
                                                } catch (Throwable th5) {
                                                    throw th5;
                                                }
                                            }
                                            ((AbstractC84448dHC) c83415cuy).A00 = A0f;
                                            C86549drY c86549drY3 = c88329eRj3.A0G;
                                            c86549drY3.A01(str3, A0f);
                                            while (true) {
                                                try {
                                                    Future future3 = ((AbstractC84448dHC) c83415cuy).A00;
                                                    C65054Vlt.A16(future3);
                                                    future3.get(50L, TimeUnit.MILLISECONDS);
                                                    break loop0;
                                                } catch (InterruptedException e5) {
                                                    AnonymousClass001.A1D();
                                                    throw new C84320dEt(e5);
                                                } catch (ExecutionException e6) {
                                                    Throwable cause3 = e6.getCause();
                                                    if (cause3 == null) {
                                                        cause3 = e6;
                                                    }
                                                    throw new C84320dEt(cause3);
                                                } catch (TimeoutException unused4) {
                                                    c86549drY3.A00(str3);
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            Throwables.propagateIfPossible(th, Exception.class);
                                            ((C7K2) c88329eRj3.A07.DrS()).A0F(mediaResource, th, 1, false);
                                            Throwables.propagate(th);
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                } catch (CancellationException e7) {
                                    throw e7;
                                } catch (Throwable th7) {
                                    try {
                                        try {
                                            if (!(th7 instanceof Exception) && !(th7 instanceof UnsatisfiedLinkError)) {
                                                break;
                                            }
                                            if (i >= A01) {
                                                C86155dkD c86155dkD = (C86155dkD) c13y3.DrS();
                                                if (C74F.A06(mediaResource)) {
                                                    break;
                                                }
                                                long j3 = j2;
                                                if (j2 == 0) {
                                                    j3 = ((C52152PsB) c86155dkD.A01.DrS()).A01(mediaResource.A0H);
                                                    if (j3 == 0) {
                                                        break;
                                                    }
                                                }
                                                if (j3 <= 26214400) {
                                                    z4 = true;
                                                } else {
                                                    if (c86155dkD.A03.A02().A01 == C0PC.A0C) {
                                                        c86155dkD.A00.EN2();
                                                    }
                                                    c86155dkD.A00.ACL();
                                                }
                                            }
                                            str4 = "transcoding_failed";
                                            num2 = C0PC.A0N;
                                            if (C74F.A07(mediaResource) && !(!MediaResource.A1M.equals(mediaResource.A0C)) && mediaResource.A0F == null && !C74F.A03(mediaResource) && i3 + 2 == A01 && num == C0PC.A01) {
                                                C86155dkD c86155dkD2 = (C86155dkD) c13y3.DrS();
                                                long j4 = mediaResource.A08;
                                                if (j4 > 0) {
                                                    long j5 = j2;
                                                    if (j2 == 0) {
                                                        j5 = ((C52152PsB) c86155dkD2.A01.DrS()).A01(mediaResource.A0H);
                                                        if (j5 == 0) {
                                                        }
                                                    }
                                                    if (((long) (j5 * (mediaResource.A00() / j4))) <= 26214400) {
                                                        c83416cuz = new C83416cuz(this);
                                                        num = C0PC.A00;
                                                    } else {
                                                        if (c86155dkD2.A03.A02().A01 == C0PC.A0C) {
                                                            c86155dkD2.A00.EN2();
                                                        }
                                                        c86155dkD2.A00.ACL();
                                                    }
                                                }
                                            }
                                            i3 = i;
                                            throw th7;
                                        } catch (Exception e8) {
                                            e = e8;
                                            ((C7K2) this.A07.DrS()).A0E(mediaResource, A01(num), e, i, i2);
                                            C15700sj.A06(C88329eRj.class, "MediaUploadVideoResizeHandler_Exception", e);
                                            throw e;
                                        }
                                    } catch (CancellationException e9) {
                                        e = e9;
                                        i3 = i;
                                    }
                                }
                            }
                            throw th7;
                        }
                        try {
                            ((C7K2) c13y2.DrS()).A0E(mediaResource, A01(num), AnonymousClass001.A0Y("Not enough disk space to create new edited video."), 0, i2);
                            return OperationResult.A03(AnonymousClass289.OTHER, "Not enough disk space to create new edited video.");
                        } catch (CancellationException e10) {
                            e = e10;
                            i3 = 0;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        i = 0;
                    }
                } catch (CancellationException e12) {
                    e = e12;
                }
                C7K2 c7k22 = (C7K2) this.A07.DrS();
                if (i2 != 2 && (A00 = C7K2.A00(c7k22, mediaResource)) != null) {
                    C2PA c2pa2 = A00.A01;
                    C7K2.A02(c2pa2, A00.A02, "compression_finish");
                    c2pa2.A0B("transcode_attempts", i3);
                    c2pa2.A0D(C5N8.A00(1345), C5N8.A00(630));
                }
                throw e;
            }
            anonymousClass289 = AnonymousClass289.OTHER;
            A004 = AbstractC32164Gpz.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        }
        return OperationResult.A03(anonymousClass289, A004);
    }
}
