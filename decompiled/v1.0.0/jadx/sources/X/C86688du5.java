package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.media.CamcorderProfile;
import android.media.EncoderProfiles;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.maps.time.Duration;
import java.io.FileDescriptor;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.du5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86688du5 {
    public static HashSet A0F = AnonymousClass001.A15();
    public long A00;
    public C87336e7d A01;
    public C85151dTW A02;
    public C87099e24 A03;
    public C87406e9Z A04;
    public C83626czg A05;
    public InterfaceC81269cJN A06;
    public AbstractC86959dzK A07;
    public AZ4 A08;
    public C87085e1l A09;
    public InterfaceC91625fOV A0A;
    public volatile CameraDevice A0B;
    public volatile C85161dTh A0C;
    public volatile Integer A0D;
    public volatile boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0301, code lost:
    
        if (X.AnonymousClass001.A00(r14.A07.A05(r4)) == 1) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0287, code lost:
    
        if (r0.A0T == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02c8, code lost:
    
        if (r0.A0T == false) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ad  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.czg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C87085e1l A00(CaptureRequest.Builder builder, InterfaceC91697fPo interfaceC91697fPo, C88891eb8 c88891eb8, InterfaceC91789fRM interfaceC91789fRM, FileDescriptor fileDescriptor, String str, int i, int i2, int i3, long j, boolean z, boolean z2) {
        ?? r2;
        int i4;
        int i5;
        int i6;
        int i7;
        C87099e24 c87099e24;
        C87085e1l Gf7;
        C87406e9Z c87406e9Z;
        InterfaceC91699fPq interfaceC91699fPq;
        int i8;
        Integer num;
        EncoderProfiles A00;
        int codec;
        this.A02.A01("Method recordVideo() must run on the Optic Background Thread.");
        if (this.A0B == null || this.A07 == null || this.A05 == null || this.A04 == null || this.A03 == null) {
            throw AnonymousClass001.A0R("Cannot start recording video, camera is closed");
        }
        if (this.A06 == null) {
            throw AnonymousClass001.A0R("Cannot setup media recorder, trying to setup camera params without a StartupSettings.");
        }
        C84475dHe c84475dHe = new C84475dHe();
        c84475dHe.A00 = AbstractC81186cHq.A0v();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A0H(c84475dHe, z2);
        C83626czg c83626czg = this.A05;
        C85842det c85842det = AbstractC87187e4D.A0A;
        if (AbstractC166128Os.A07(c85842det, c83626czg) != 0 && builder != null) {
            C87294e6b c87294e6b = new C87294e6b();
            C87294e6b.A01(c85842det, c87294e6b, 3);
            this.A05.A06(c87294e6b.A03());
            r2 = this.A05;
            AbstractC86779dvy.A01(builder, r2, this.A07, 0);
            this.A04.A0D();
        }
        AbstractC81184cHo.A18((CaptureRequest.Builder) Objects.requireNonNull(builder), CaptureRequest.CONTROL_CAPTURE_INTENT, 3);
        if (this.A05 == null) {
            throw AnonymousClass001.A0R("Cannot start recording video, camera is closed");
        }
        if (this.A06 == null) {
            throw AnonymousClass001.A0R("Cannot setup media recorder, trying to setup camera params without a StartupSettings.");
        }
        C87336e7d c87336e7d = this.A01;
        try {
            r2 = i;
            i4 = Integer.parseInt(C87336e7d.A01(c87336e7d, r2).A02);
            i5 = r2;
        } catch (CameraAccessException unused) {
            AZ3.A02("CameraInventory", "Failed to load CameraInfo to obtain camera id");
            i4 = 0;
            i5 = r2;
        }
        CamcorderProfile camcorderProfile = CamcorderProfile.get(i4, 1);
        try {
            i6 = Integer.parseInt(C87336e7d.A01(c87336e7d, i5).A02);
        } catch (CameraAccessException unused2) {
            AZ3.A02("CameraInventory", "Failed to load CameraInfo to obtain camera id");
            i6 = 0;
        }
        AbstractC86959dzK abstractC86959dzK = (AbstractC86959dzK) Objects.requireNonNull(this.A07);
        try {
            HashMap A0x = AbstractC81184cHo.A0x(7);
            AbstractC166108Oq.A1P("camera_id", A0x, i6);
            AbstractC166108Oq.A1P("camera_facing", A0x, i5);
            AbstractC166108Oq.A1P("requested_quality", A0x, 1);
            AbstractC166108Oq.A1P("profile_suggested_codec", A0x, camcorderProfile.videoCodec);
            AnonymousClass001.A1J("is_camera_hlg_supported", A0x, AbstractC166128Os.A1T(AbstractC86959dzK.A0N, abstractC86959dzK));
            HashSet hashSet = A0F;
            Integer valueOf = Integer.valueOf(i6);
            if (!hashSet.contains(valueOf)) {
                hashSet.add(valueOf);
                List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0w, abstractC86959dzK);
                StringBuilder A0s = AnonymousClass001.A0s();
                for (int i9 = 0; i9 < A16.size(); i9++) {
                    A0s.append(String.valueOf(A16.get(i9)));
                    if (i9 < AbstractC213519w.A07(A16)) {
                        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                }
                String obj = A0s.toString();
                if (obj.isEmpty()) {
                    obj = "none";
                }
                A0x.put("supported_dynamic_profiles", obj);
                HashMap A14 = AnonymousClass001.A14();
                for (C84953dQG c84953dQG : AbstractC85386dXP.A00(i6)) {
                    if (Build.VERSION.SDK_INT >= 33 && (A00 = c84953dQG.A00()) != null) {
                        for (EncoderProfiles.VideoProfile videoProfile : A00.getVideoProfiles()) {
                            if (videoProfile != null && ((codec = videoProfile.getCodec()) == 5 || codec == 8)) {
                                int hdrFormat = videoProfile.getHdrFormat();
                                String num2 = Integer.toString(codec);
                                AbstractC213619x.A1S(num2, A14, Boolean.TRUE.equals(A14.getOrDefault(num2, false)) || hdrFormat != 0);
                            }
                        }
                    }
                }
                A0x.put("hdr_codecs", !A14.isEmpty() ? new JSONObject(A14).toString() : "not found");
            }
            C5NA.A1O((Boolean) abstractC86959dzK.A02(AbstractC86959dzK.A0X), "is_realtime_timestamp_supported", A0x);
            AZ3.A00(A0x, 45, i5);
        } catch (Exception unused3) {
        }
        Objects.requireNonNull(this.A05);
        C83626czg c83626czg2 = this.A05;
        C85842det c85842det2 = AbstractC87187e4D.A0z;
        Object A05 = c83626czg2.A05(c85842det2);
        C83626czg c83626czg3 = this.A05;
        if (A05 == null) {
            c85842det2 = AbstractC87187e4D.A0q;
        }
        AZ6 az6 = (AZ6) AbstractC81185cHp.A0v(c85842det2, c83626czg3);
        camcorderProfile.videoCodec = 2;
        camcorderProfile.videoFrameWidth = az6.A02;
        camcorderProfile.videoFrameHeight = az6.A01;
        boolean A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, (AbstractC86959dzK) Objects.requireNonNull(this.A07));
        int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0x, this.A05);
        if (A1T) {
            A07 /= 1000;
        }
        camcorderProfile.videoFrameRate = A07;
        InterfaceC81269cJN interfaceC81269cJN = this.A06;
        if (!(interfaceC81269cJN instanceof C81425cM6) || (num = ((C81425cM6) interfaceC81269cJN).A01) == null) {
            Object B05 = interfaceC81269cJN.B05(InterfaceC81269cJN.A10);
            if (B05.equals(EnumC81267cJL.HIGH)) {
                i7 = 5000000;
            } else {
                if (!B05.equals(EnumC81267cJL.MEDIUM)) {
                    if (B05.equals(EnumC81267cJL.LOW)) {
                        i7 = Duration.NANOS_PER_MILLIS;
                    }
                    if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0P, this.A06)) {
                        camcorderProfile.audioChannels = 2;
                    }
                    this.A0A = ((InterfaceC91789fRM) Objects.requireNonNull(interfaceC91789fRM)).DtL();
                    boolean EVz = ((InterfaceC91789fRM) Objects.requireNonNull(interfaceC91789fRM)).EVz();
                    if (this.A0A == null) {
                        C88927ebi c88927ebi = new C88927ebi();
                        c88927ebi.A00 = new C86591dsK(interfaceC91697fPo);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0A = c88927ebi;
                    }
                    c87099e24 = this.A03;
                    c87099e24.A09.A06("Method setFocusModeForVideo() must run on the Optic Background Thread.");
                    if (c87099e24.A01 != null && c87099e24.A00 != null && (c87406e9Z = c87099e24.A05) != null && builder != null && c87099e24.A08 != null && (interfaceC91699fPq = c87406e9Z.A0D) != null) {
                        c87099e24.A0E = true;
                        if (c87099e24.A0C) {
                            if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0G, c87099e24.A08)) {
                                i8 = AbstractC166128Os.A1T(AbstractC86959dzK.A0F, c87099e24.A08) ? 4 : 3;
                            }
                            C83626czg c83626czg4 = c87099e24.A07;
                            if (c83626czg4 != null) {
                                C85842det c85842det3 = AbstractC87187e4D.A0e;
                                if (c83626czg4.A05(c85842det3) != null) {
                                }
                            }
                            AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_AF_TRIGGER, 2);
                            interfaceC91699fPq.Aao(builder.build(), c88891eb8);
                            AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_AF_MODE, i8);
                            AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_AF_TRIGGER, 0);
                            interfaceC91699fPq.GTP(builder.build(), c88891eb8);
                        } else {
                            c87099e24.A02();
                        }
                    }
                    if (str == null) {
                        InterfaceC91625fOV interfaceC91625fOV = this.A0A;
                        int A052 = this.A01.A05(i5, i2, i3, EVz);
                        boolean A1V = AbstractC81186cHq.A1V(AbstractC87187e4D.A0M, this.A05);
                        C87406e9Z c87406e9Z2 = this.A04;
                        boolean z3 = c87406e9Z2 != null;
                        Gf7 = interfaceC91625fOV.Gf8(camcorderProfile, str, c84475dHe.A00, i5, A052, i2, z, A1V, z3, z2);
                    } else {
                        if (fileDescriptor == null) {
                            throw AnonymousClass001.A0P("Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value");
                        }
                        InterfaceC91625fOV interfaceC91625fOV2 = this.A0A;
                        int A053 = this.A01.A05(i5, i2, i3, EVz);
                        boolean A1V2 = AbstractC81186cHq.A1V(AbstractC87187e4D.A0M, this.A05);
                        C87406e9Z c87406e9Z3 = this.A04;
                        boolean z4 = c87406e9Z3 != null;
                        Gf7 = interfaceC91625fOV2.Gf7(camcorderProfile, fileDescriptor, i5, A053, z, A1V2, z4);
                    }
                    this.A09 = Gf7;
                    this.A09 = Gf7;
                    ((C87085e1l) Objects.requireNonNull(Gf7)).A02(C87085e1l.A0T, Long.valueOf(j));
                    return this.A09;
                }
                i7 = 3000000;
            }
        } else {
            i7 = num.intValue();
        }
        camcorderProfile.videoBitRate = i7;
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0P, this.A06)) {
        }
        this.A0A = ((InterfaceC91789fRM) Objects.requireNonNull(interfaceC91789fRM)).DtL();
        boolean EVz2 = ((InterfaceC91789fRM) Objects.requireNonNull(interfaceC91789fRM)).EVz();
        if (this.A0A == null) {
        }
        c87099e24 = this.A03;
        c87099e24.A09.A06("Method setFocusModeForVideo() must run on the Optic Background Thread.");
        if (c87099e24.A01 != null) {
            c87099e24.A0E = true;
            if (c87099e24.A0C) {
            }
        }
        if (str == null) {
        }
        this.A09 = Gf7;
        this.A09 = Gf7;
        ((C87085e1l) Objects.requireNonNull(Gf7)).A02(C87085e1l.A0T, Long.valueOf(j));
        return this.A09;
    }

    public Exception A01(String str) {
        this.A02.A01("Method stopVideoRecording() must be run on the background thread.");
        InterfaceC91625fOV interfaceC91625fOV = this.A0A;
        if (interfaceC91625fOV != null) {
            try {
                interfaceC91625fOV.Gfv(str);
                e = null;
            } catch (Exception e) {
                e = e;
            }
            this.A0A = null;
        } else {
            e = null;
        }
        this.A09 = null;
        this.A0D = C0PC.A00;
        this.A0E = false;
        return e;
    }

    public void A02(final CaptureRequest.Builder builder, AbstractC86632dt0 abstractC86632dt0, final InterfaceC91697fPo interfaceC91697fPo, final C88891eb8 c88891eb8, final InterfaceC91789fRM interfaceC91789fRM, final FileDescriptor fileDescriptor, final String str, final int i, final int i2, final int i3, final boolean z, final boolean z2, boolean z3) {
        Exception A0g;
        C87406e9Z c87406e9Z = this.A04;
        if (c87406e9Z == null || !c87406e9Z.A0U || this.A05 == null) {
            StringBuilder A0w = AnonymousClass001.A0w(this.A04 == null ? "PreviewController is null" : "Preview has not started");
            A0w.append(", mCameraSettings:");
            A0g = AbstractC213719y.A0g("Cannot start recording video, camera is not ready or has been closed: ", AnonymousClass001.A0g(this.A05, A0w));
        } else if (this.A0D != C0PC.A00) {
            A0g = AnonymousClass001.A0R("Cannot start recording video, there is a video already being recorded");
        } else if (this.A0C == null || !(z2 || interfaceC91789fRM == null || interfaceC91789fRM.DtL() == null)) {
            final long elapsedRealtime = SystemClock.elapsedRealtime();
            if (str != null || fileDescriptor != null) {
                this.A0D = C0PC.A01;
                this.A0E = z2;
                this.A08.A00(new C83615czV(builder, abstractC86632dt0, this, c88891eb8, z3), "start_video_recording", new Callable() { // from class: X.fAP
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C86688du5 c86688du5 = this;
                        FileDescriptor fileDescriptor2 = fileDescriptor;
                        String str2 = str;
                        int i4 = i;
                        int i5 = i2;
                        int i6 = i3;
                        boolean z4 = z;
                        InterfaceC91789fRM interfaceC91789fRM2 = interfaceC91789fRM;
                        InterfaceC91697fPo interfaceC91697fPo2 = interfaceC91697fPo;
                        return c86688du5.A00(builder, interfaceC91697fPo2, c88891eb8, interfaceC91789fRM2, fileDescriptor2, str2, i4, i5, i6, elapsedRealtime, z4, z2);
                    }
                });
                return;
            }
            A0g = AnonymousClass001.A0P("Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value");
        } else {
            A0g = new C83600czG(EnumC84092dAZ.NATIVE_VIDEO_RECORDING, EnumC84039d9c.LIVE);
        }
        abstractC86632dt0.A03(A0g);
    }
}
