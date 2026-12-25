package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.experimentation.DefaultIdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.XMDSResourcesProvider;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.XMDSIdCaptureUi;

/* renamed from: X.gE9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94490gE9 extends AbstractC94491gEA {
    public final FbUserSession A00;
    public final C32041lB A01;
    public final C13X A02;

    public C94490gE9(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C32041lB c32041lB = (C32041lB) AbstractC21971Cx.A06(fbUserSession, 16978);
        this.A01 = c32041lB;
        this.A02 = AbstractC51769PlL.A0J();
        super.A00 = c32041lB.A05() ? 2132869852 : 2132869854;
        this.A0E = new DefaultIdCaptureUi();
        this.A0C = new DefaultResourcesProvider();
        this.A0B = new DefaultSmartCaptureLoggerProvider();
        this.A09 = new DefaultIdCaptureExperimentConfigProvider();
        this.A0A = new MlKitOcrDelegate();
        AbstractC58782yE.A02(18084).orNull();
    }

    public void A01(Integer num) {
        this.A0F = num;
        super.A00 = 2132869853;
        this.A0E = new XMDSIdCaptureUi();
        this.A0C = new XMDSResourcesProvider();
    }
}
