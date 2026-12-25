package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.smartcapture.camera.LiteSelfieCameraProvider;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.experimentation.DefaultSelfieCaptureExperimentConfigProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.logging.SelfieCaptureStep;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.gpE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96021gpE {
    public int A00;
    public int A01;
    public long A02;
    public Context A03;
    public LiteSelfieCameraProvider A04;
    public DefaultEvidenceRecorderProvider A05;
    public ChallengeProvider A06;
    public DefaultSelfieCaptureExperimentConfigProvider A07;
    public FaceTrackerModelsProvider A08;
    public FaceTrackerModelsProvider A09;
    public FaceTrackerProvider A0A;
    public SmartCaptureLoggerProvider A0B;
    public DefaultResourcesProvider A0C;
    public StringOverrideFactory A0D;
    public DefaultSelfieCaptureUi A0E;
    public Boolean A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Integer A0J;
    public Integer A0K;
    public String A0L;
    public String A0M;
    public java.util.Map A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    public Intent A01() {
        Context context = this.A03;
        if (context == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (this.A0E == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (this.A06 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (this.A05 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (this.A0M == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        Bundle A06 = AnonymousClass001.A06();
        java.util.Map map = this.A0N;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A06.putString(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        StringOverrideFactory stringOverrideFactory = null;
        HashSet A15 = AnonymousClass001.A15();
        DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = this.A05;
        C65054Vlt.A16(defaultEvidenceRecorderProvider);
        LiteSelfieCameraProvider liteSelfieCameraProvider = this.A04;
        ChallengeProvider challengeProvider = this.A06;
        C65054Vlt.A16(challengeProvider);
        DefaultSelfieCaptureUi defaultSelfieCaptureUi = this.A0E;
        int i = this.A01;
        int i2 = this.A00;
        Integer num = this.A0K;
        FaceTrackerProvider faceTrackerProvider = this.A0A;
        FaceTrackerModelsProvider faceTrackerModelsProvider = this.A08;
        FaceTrackerModelsProvider faceTrackerModelsProvider2 = this.A09;
        DefaultResourcesProvider defaultResourcesProvider = this.A0C;
        String str = this.A0M;
        C65054Vlt.A16(str);
        String str2 = this.A0L;
        long j = this.A02;
        Boolean bool = this.A0I;
        Boolean bool2 = this.A0H;
        Boolean bool3 = this.A0G;
        DefaultSelfieCaptureExperimentConfigProvider defaultSelfieCaptureExperimentConfigProvider = this.A07;
        Boolean bool4 = this.A0F;
        boolean z = this.A0O;
        boolean z2 = this.A0S;
        SmartCaptureLoggerProvider smartCaptureLoggerProvider = this.A0B;
        Integer num2 = this.A0J;
        HashSet A0e = AbstractC213819z.A0e("designSystem", A15, A15);
        Boolean valueOf = Boolean.valueOf(this.A0P);
        boolean z3 = this.A0U;
        boolean z4 = this.A0W;
        boolean z5 = this.A0V;
        boolean z6 = this.A0X;
        boolean z7 = this.A0R;
        boolean z8 = this.A0Q;
        boolean z9 = this.A0Z;
        boolean z10 = this.A0Y;
        boolean z11 = this.A0T;
        StringOverrideFactory stringOverrideFactory2 = this.A0D;
        if (stringOverrideFactory2 != null) {
            stringOverrideFactory = stringOverrideFactory2;
            A0e = C5NC.A0m("stringOverrideFactory", A0e);
        }
        SelfieCaptureConfig selfieCaptureConfig = new SelfieCaptureConfig();
        selfieCaptureConfig.A0T = AbstractC65056Vlv.A1K(A0e);
        selfieCaptureConfig.A04 = liteSelfieCameraProvider;
        selfieCaptureConfig.A0N = null;
        selfieCaptureConfig.A06 = challengeProvider;
        selfieCaptureConfig.A0U = z;
        selfieCaptureConfig.A0L = num2;
        selfieCaptureConfig.A0O = null;
        selfieCaptureConfig.A05 = defaultEvidenceRecorderProvider;
        selfieCaptureConfig.A08 = defaultSelfieCaptureExperimentConfigProvider;
        selfieCaptureConfig.A0G = bool2;
        selfieCaptureConfig.A09 = faceTrackerModelsProvider;
        selfieCaptureConfig.A0B = faceTrackerProvider;
        selfieCaptureConfig.A07 = null;
        selfieCaptureConfig.A0H = valueOf;
        selfieCaptureConfig.A0V = false;
        selfieCaptureConfig.A0W = z8;
        selfieCaptureConfig.A0X = z7;
        selfieCaptureConfig.A0P = str2;
        selfieCaptureConfig.A0Y = z2;
        selfieCaptureConfig.A0A = faceTrackerModelsProvider2;
        selfieCaptureConfig.A0M = num;
        selfieCaptureConfig.A0Q = str;
        selfieCaptureConfig.A0I = bool4;
        selfieCaptureConfig.A0D = defaultResourcesProvider;
        selfieCaptureConfig.A0F = defaultSelfieCaptureUi;
        selfieCaptureConfig.A0R = null;
        selfieCaptureConfig.A0Z = z11;
        selfieCaptureConfig.A0J = bool3;
        selfieCaptureConfig.A0a = z3;
        selfieCaptureConfig.A0b = z5;
        selfieCaptureConfig.A0c = z4;
        selfieCaptureConfig.A0d = false;
        selfieCaptureConfig.A0e = z6;
        selfieCaptureConfig.A0f = z10;
        selfieCaptureConfig.A0K = bool;
        selfieCaptureConfig.A0C = smartCaptureLoggerProvider;
        selfieCaptureConfig.A0E = stringOverrideFactory;
        selfieCaptureConfig.A02 = j;
        selfieCaptureConfig.A03 = A06;
        selfieCaptureConfig.A00 = i;
        selfieCaptureConfig.A01 = i2;
        selfieCaptureConfig.A0g = z9;
        selfieCaptureConfig.A0S = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0r(context.getSharedPreferences("com.facebook.smartcapture.selfie", 0));
        return SelfieCaptureActivity.A07(context, selfieCaptureConfig, SelfieCaptureStep.INITIAL);
    }
}
