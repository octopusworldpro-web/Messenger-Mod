package com.facebook.smartcapture.view;

import X.AbstractC08880eg;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC39161ze;
import X.AbstractC65056Vlv;
import X.AbstractC68333dG;
import X.AbstractC75156aMg;
import X.AbstractC92360fap;
import X.AbstractC94509gEZ;
import X.AbstractC96681h0V;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass083;
import X.AnonymousClass207;
import X.C07F;
import X.C0AJ;
import X.C0DG;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C100735iXK;
import X.C100797iYf;
import X.C15700sj;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FQ;
import X.C20K;
import X.C20R;
import X.C20Y;
import X.C27951ci;
import X.C38148Jdo;
import X.C39191zi;
import X.C3BY;
import X.C3F1;
import X.C3F6;
import X.C4BT;
import X.C4OK;
import X.C58787SvZ;
import X.C62403Db;
import X.C65054Vlt;
import X.C66093W9z;
import X.C73150Zg3;
import X.C74457aAe;
import X.C76001aen;
import X.C76313alW;
import X.C82243ca9;
import X.C82244caA;
import X.C87045e0y;
import X.C89049edi;
import X.C89050edj;
import X.C89051edk;
import X.C92366faw;
import X.C92438fcD;
import X.C92638fgf;
import X.C94503gEP;
import X.C94504gEQ;
import X.C94506gES;
import X.C95696giw;
import X.C95697gix;
import X.C95785gkj;
import X.C96868h4S;
import X.C96869h4T;
import X.C97020h7Q;
import X.C97077h8X;
import X.C97157hAr;
import X.C97401hFc;
import X.C98278hd0;
import X.C99223hz5;
import X.C99245hzT;
import X.C99249hzX;
import X.C99262hzl;
import X.EnumC95041gW8;
import X.EnumC95058gWS;
import X.EnumC95059gWT;
import X.EnumC95060gWU;
import X.EnumC95101gXC;
import X.EnumC95126gXc;
import X.EnumC95148gXy;
import X.ExecutorC108535bB;
import X.InterfaceC101355ili;
import X.InterfaceC101406imy;
import X.InterfaceC101430inb;
import X.InterfaceC101481ip5;
import X.InterfaceC27704DxS;
import X.InterfaceC91560fNG;
import X.KDB;
import X.RVP;
import X.RunnableC99825iDG;
import X.RunnableC99834iDP;
import X.RunnableC99943iGH;
import X.RunnableC99946iGK;
import X.RunnableC99949iGN;
import X.ViewOnLayoutChangeListenerC94505gER;
import X.XXS;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.smartcapture.camera.DialogTexts;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.config.FlashLightTimingEntry;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.docauth.DocAuthManager;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.docauth.FaceCropGeometry;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.smartcapture.docauth.OcrPresenceLogging;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.AuthenticityUploadMedium;
import com.facebook.smartcapture.logging.CancelReason;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.NewFDSIdCaptureUi;
import com.facebook.smartcapture.ui.NewXMDSIdCaptureUi;
import com.facebook.smartcapture.ui.PhotoRequirementsView;
import com.facebook.smartcapture.ui.XMDSIdCaptureUi;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class IdCaptureActivity extends IdCaptureBaseActivity implements InterfaceC91560fNG, InterfaceC101430inb, InterfaceC101355ili {
    public Uri A00;
    public Bundle A01;
    public FrameLayout A02;
    public InterfaceC101481ip5 A03;
    public C99223hz5 A04;
    public AbstractC94509gEZ A05;
    public Integer A06 = C0PC.A00;
    public Integer A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final Intent A0A(Context context, DocumentType documentType, IdCaptureConfig idCaptureConfig, IdCaptureStep idCaptureStep) {
        Intent A0C;
        C65054Vlt.A0v(documentType);
        if (idCaptureConfig.A0Z || C0DG.A00(context, AbstractC96681h0V.A00[0]) == 0) {
            A0C = AbstractC213519w.A0C(context, idCaptureConfig.A0b ? TranslucentIdCaptureActivity.class : IdCaptureActivity.class);
            A0C.putExtra("preset_document_type", documentType);
            A0C.putExtra("id_capture_config", idCaptureConfig);
        } else {
            A0C = AbstractC213519w.A0C(context, idCaptureConfig.A0b ? TranslucentPermissionsActivity.class : PermissionsActivity.class);
            A0C.putExtra("id_capture_config", idCaptureConfig);
            A0C.putExtra("preset_document_type", documentType);
        }
        A0C.putExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP, idCaptureStep);
        return A0C;
    }

    public static final Fragment A0I(IdCaptureActivity idCaptureActivity, boolean z) {
        FlashLightChallengeConfiguration flashLightChallengeConfiguration = idCaptureActivity.A2a().A09;
        if (flashLightChallengeConfiguration == null || !z) {
            flashLightChallengeConfiguration = null;
        }
        if (idCaptureActivity.A2a().A04 == null) {
            throw AnonymousClass001.A0P("ID camera provider is missing");
        }
        Fragment c82244caA = (idCaptureActivity.A2a().A0Z || flashLightChallengeConfiguration != null) ? new C82244caA() : new C82243ca9();
        if (!(c82244caA instanceof InterfaceC101481ip5)) {
            throw AnonymousClass001.A0R("ID camera provider must return an ICameraFragment");
        }
        InterfaceC101481ip5 interfaceC101481ip5 = (InterfaceC101481ip5) c82244caA;
        interfaceC101481ip5.AY0(new DialogTexts(idCaptureActivity.A0K("__external__permissions_title"), idCaptureActivity.A0K("__external__id_permissions_explanation"), AbstractC213619x.A0Y(idCaptureActivity.getResources(), R.string.ok), AbstractC213619x.A0Y(idCaptureActivity.getResources(), R.string.cancel), idCaptureActivity.A0K("__external__permissions_title"), idCaptureActivity.A0K("__external__id_permissions_in_settings_explanation"), idCaptureActivity.A0K("__external__id_permissions_in_settings_ok_button"), AbstractC213619x.A0Y(idCaptureActivity.getResources(), R.string.cancel)), idCaptureActivity.A2a().A05);
        if (flashLightChallengeConfiguration != null) {
            interfaceC101481ip5.GX8();
            interfaceC101481ip5.AsG();
            interfaceC101481ip5.GNi(flashLightChallengeConfiguration.A02);
        }
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        interfaceC101481ip5.GHb(c99223hz5.A09);
        interfaceC101481ip5.GQg(idCaptureActivity);
        return c82244caA;
    }

    public static final String A0J(EnumC95148gXy enumC95148gXy, IdCaptureConfig idCaptureConfig) {
        String str;
        if (enumC95148gXy != null) {
            int ordinal = enumC95148gXy.ordinal();
            if (ordinal == 0) {
                str = idCaptureConfig.A0R;
            } else if (ordinal == 1) {
                str = idCaptureConfig.A0L;
            }
            if (str != null) {
                return str;
            }
            throw AnonymousClass001.A0R("Required video path not passed to IdCaptureConfig");
        }
        throw AbstractC213519w.A0x("Unsupported CaptureStage");
    }

    private final String A0K(String str) {
        Map C9j = C9j();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(C9j);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (str.equals(A1B.getValue())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.isEmpty() ? "" : AbstractC213619x.A0Y(getResources(), AnonymousClass001.A00(AbstractC65056Vlv.A0Z(A11.keySet())));
    }

    public static final void A0L(IdCaptureActivity idCaptureActivity) {
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 == null) {
            return;
        }
        IdCaptureConfig A2a = idCaptureActivity.A2a();
        C99223hz5 c99223hz52 = idCaptureActivity.A04;
        if (c99223hz52 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        String A0J = A0J(c99223hz52.A06, A2a);
        C4OK c4ok = c98278hd0.A0I;
        C99249hzX c99249hzX = new C99249hzX();
        c99249hzX.A00 = A0J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99249hzX);
    }

    public static final void A0M(IdCaptureActivity idCaptureActivity) {
        A0N(idCaptureActivity, C0PC.A01);
        InterfaceC101481ip5 interfaceC101481ip5 = idCaptureActivity.A03;
        if (interfaceC101481ip5 != null) {
            interfaceC101481ip5.GQm(new C100797iYf(idCaptureActivity, 22));
        }
    }

    public static final void A0N(IdCaptureActivity idCaptureActivity, Integer num) {
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c99223hz5.A0V = true;
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(c99223hz5);
        if (A0d != null) {
            IdCaptureBaseActivity.A04(c99223hz5.A09, A0d);
        }
        A0O(idCaptureActivity, num);
    }

    public static final void A0O(IdCaptureActivity idCaptureActivity, Integer num) {
        AbstractC94509gEZ abstractC94509gEZ;
        idCaptureActivity.A06 = num;
        if (num != C0PC.A00 && (abstractC94509gEZ = idCaptureActivity.A05) != null) {
            C99223hz5 c99223hz5 = idCaptureActivity.A04;
            if (c99223hz5 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            EnumC95148gXy enumC95148gXy = c99223hz5.A06;
            if (abstractC94509gEZ instanceof C94504gEQ) {
                C94504gEQ c94504gEQ = (C94504gEQ) abstractC94509gEZ;
                C65054Vlt.A13(enumC95148gXy);
                c94504gEQ.A05 = enumC95148gXy;
                C94504gEQ.A09(c94504gEQ);
            }
        }
        AbstractC94509gEZ abstractC94509gEZ2 = idCaptureActivity.A05;
        if (abstractC94509gEZ2 == null || !(abstractC94509gEZ2 instanceof C94504gEQ)) {
            return;
        }
        C94504gEQ c94504gEQ2 = (C94504gEQ) abstractC94509gEZ2;
        c94504gEQ2.A0E.post(new RunnableC99946iGK(c94504gEQ2, num));
    }

    private final boolean A0P() {
        if (!IdCaptureBaseActivity.A07(this)) {
            return false;
        }
        C99223hz5 c99223hz5 = this.A04;
        if (c99223hz5 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        if (c99223hz5.A06 != EnumC95148gXy.A02 || this.A0C) {
            return false;
        }
        EnumC95148gXy enumC95148gXy = EnumC95148gXy.A03;
        c99223hz5.A06 = enumC95148gXy;
        A0L(this);
        this.A07 = null;
        A0N(this, C0PC.A00);
        super.A06 = IdCaptureStep.INITIAL;
        IdCaptureConfig A2a = A2a();
        DocumentType documentType = super.A01;
        IdCaptureStep idCaptureStep = IdCaptureStep.FIRST_PHOTO_CAPTURE;
        Boolean valueOf = Boolean.valueOf(this.A0B);
        Bundle bundle = this.A01;
        A2e(PhotoReviewActivity.A0A(this, bundle != null ? (RectF) bundle.getParcelable("ID_FRONT_SIDE") : null, enumC95148gXy, documentType, A2a, idCaptureStep, valueOf, false, false), IdCaptureStep.FIRST_PHOTO_CONFIRMATION);
        return true;
    }

    @Override // X.InterfaceC101430inb
    public void AWP(boolean z) {
        C99223hz5 c99223hz5 = this.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        if (c99223hz5.A0V) {
            return;
        }
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 == null) {
            C99223hz5.A0E(c99223hz5, z);
            C99223hz5.A09(null, c99223hz5, z);
            c99223hz5.A08 = z ? CaptureState.CAPTURING_MANUAL : CaptureState.CAPTURING_AUTOMATIC;
            C99223hz5.A08(null, c99223hz5, true);
            return;
        }
        if (c98278hd0.A0K.getValue() == EnumC95059gWT.A06) {
            C4OK c4ok = c98278hd0.A0I;
            C99245hzT c99245hzT = new C99245hzT();
            c99245hzT.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok.Gjg(c99245hzT);
        }
    }

    @Override // X.InterfaceC101430inb
    public void Evr() {
        if (this.A06 == C0PC.A0C && this.A07 == C0PC.A00) {
            this.A07 = null;
            C99223hz5 c99223hz5 = this.A04;
            if (c99223hz5 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            if (c99223hz5.A0V) {
                c99223hz5.A0V = false;
                c99223hz5.A0H();
            }
            A0O(this, C0PC.A0N);
        }
    }

    @Override // X.InterfaceC101430inb
    public void Eyn() {
        if (A0P()) {
            return;
        }
        A2b().logFlowCancel(CancelReason.CAPTURE_STEP_BACK_BUTTON);
        super.onBackPressed();
    }

    @Override // X.InterfaceC91560fNG
    public void F9i(Exception exc) {
        A2b().logError("Camera initialization error", exc);
        Fvi(new RunnableC99949iGN(this, exc));
    }

    @Override // X.InterfaceC101430inb
    public void FDf() {
        if (this.A06 == C0PC.A0C && this.A07 == C0PC.A01) {
            this.A07 = null;
            C99223hz5 c99223hz5 = this.A04;
            if (c99223hz5 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            if (c99223hz5.A0V) {
                c99223hz5.A0V = false;
                c99223hz5.A0H();
            }
            A0O(this, C0PC.A0N);
        }
    }

    @Override // X.InterfaceC91560fNG
    public void FGQ() {
        InterfaceC101481ip5 interfaceC101481ip5 = this.A03;
        Size D0q = interfaceC101481ip5 != null ? interfaceC101481ip5.D0q() : null;
        InterfaceC101481ip5 interfaceC101481ip52 = this.A03;
        Size CwG = interfaceC101481ip52 != null ? interfaceC101481ip52.CwG() : null;
        if (D0q == null || CwG == null) {
            return;
        }
        IdCaptureLogger A2b = A2b();
        int width = D0q.getWidth();
        int height = D0q.getHeight();
        int width2 = CwG.getWidth();
        int height2 = CwG.getHeight();
        FrameLayout frameLayout = this.A02;
        C65054Vlt.A16(frameLayout);
        int width3 = frameLayout.getWidth();
        FrameLayout frameLayout2 = this.A02;
        C65054Vlt.A16(frameLayout2);
        A2b.logCameraInitialize(width, height, width2, height2, width3, frameLayout2.getHeight());
    }

    @Override // X.InterfaceC101355ili
    public void Fvi(Runnable runnable) {
        AnonymousClass001.A08(this).post(runnable);
    }

    @Override // X.InterfaceC101355ili
    public void GJz(boolean z) {
        ProgressBar progressBar;
        AbstractC94509gEZ abstractC94509gEZ = this.A05;
        C65054Vlt.A16(abstractC94509gEZ);
        C94506gES c94506gES = (C94506gES) abstractC94509gEZ;
        C95697gix c95697gix = c94506gES.A0B;
        if (c95697gix != null) {
            c95697gix.A01.post(new RunnableC99943iGH(c95697gix, z));
        }
        if (!z || (progressBar = c94506gES.A05) == null) {
            return;
        }
        progressBar.post(new RunnableC99825iDG(c94506gES));
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC101355ili A0d;
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            Integer num = null;
            if (i2 == -1) {
                if (intent != null) {
                    this.A00 = intent.getData();
                }
                C99223hz5 c99223hz5 = this.A04;
                if (c99223hz5 == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                c99223hz5.A0G();
                return;
            }
            if (i2 == 0 && IdCaptureBaseActivity.A07(this)) {
                C99223hz5 c99223hz52 = this.A04;
                if (c99223hz52 == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                if (c99223hz52.A0E.A0Y && c99223hz52.A07 != c99223hz52.A06 && (A0d = AbstractC92360fap.A0d(c99223hz52)) != null) {
                    c99223hz52.A0V = true;
                    IdCaptureBaseActivity.A04(c99223hz52.A09, A0d);
                    num = C0PC.A01;
                }
                this.A07 = num;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getWindow().addFlags(128);
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        Fragment A0X = Dar().A0X(2131428244);
        if (A0X instanceof C94506gES) {
            C94506gES c94506gES = (C94506gES) A0X;
            PhotoRequirementsView photoRequirementsView = c94506gES.A0E;
            C65054Vlt.A16(photoRequirementsView);
            if (photoRequirementsView.A03) {
                PhotoRequirementsView photoRequirementsView2 = c94506gES.A0E;
                C65054Vlt.A16(photoRequirementsView2);
                C58787SvZ c58787SvZ = photoRequirementsView2.A02;
                if (c58787SvZ != null) {
                    c58787SvZ.A00();
                    photoRequirementsView2.A02 = null;
                }
                photoRequirementsView2.A03 = false;
                return;
            }
        }
        if (A0P()) {
            return;
        }
        A2b().logFlowCancel(CancelReason.SYSTEM_BACK_BUTTON);
        super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        EnumSet noneOf;
        FlashLightChallengeConfiguration flashLightChallengeConfiguration;
        InterfaceC101481ip5 interfaceC101481ip5;
        long longValue;
        EnumC95148gXy enumC95148gXy;
        EnumC95148gXy enumC95148gXy2;
        Bundle A06;
        IdCaptureStep idCaptureStep;
        int A00 = C07F.A00(2107200659);
        super.onCreate(bundle);
        Bundle bundle2 = null;
        if (IdCaptureBaseActivity.A07(this)) {
            if (bundle == null || (A06 = bundle.getBundle("review_crop_rects")) == null) {
                A06 = AnonymousClass001.A06();
            }
            this.A01 = A06;
            Serializable serializable = bundle != null ? bundle.getSerializable(SelfieCaptureLogger.ARG_PREVIOUS_STEP) : null;
            if (!(serializable instanceof IdCaptureStep) || (idCaptureStep = (IdCaptureStep) serializable) == null) {
                idCaptureStep = super.A06;
            }
            C65054Vlt.A13(idCaptureStep);
            super.A06 = idCaptureStep;
            this.A00 = bundle != null ? (Uri) bundle.getParcelable("latest_reviewed_uri") : null;
            this.A09 = bundle != null ? bundle.getString("front_flashlight_video_path") : null;
            this.A08 = bundle != null ? bundle.getString("back_flashlight_video_path") : null;
        }
        setContentView(2132803810);
        View findViewById = findViewById(R.id.content);
        if (IdCaptureBaseActivity.A07(this)) {
            findViewById.requireViewById(2131428349).setBackgroundColor(XXS.A02(this, 2130971457));
        }
        FrameLayout frameLayout = (FrameLayout) findViewById.requireViewById(2131428218);
        this.A02 = frameLayout;
        frameLayout.setOutlineProvider(new C66093W9z(frameLayout, this, 1));
        frameLayout.setClipToOutline(true);
        DocAuthManager docAuthManager = new DocAuthManager(this, A2a(), A2b(), AnonymousClass001.A11());
        if (A2a().A0X) {
            A2a();
            A2b().logError("MRZScannerDelegate is null", null);
        }
        IdCaptureConfig A2a = A2a();
        InterfaceC101406imy interfaceC101406imy = super.A02;
        DocumentType documentType = super.A01;
        IdCaptureLogger A2b = A2b();
        if (IdCaptureBaseActivity.A07(this) && bundle != null) {
            bundle2 = bundle.getBundle("capture_presenter_state");
        }
        C65054Vlt.A0x(documentType);
        C99223hz5 c99223hz5 = new C99223hz5();
        c99223hz5.A0E = A2a;
        c99223hz5.A0O = AbstractC213519w.A0y(this);
        c99223hz5.A0A = documentType;
        c99223hz5.A0P = AbstractC213519w.A0y(this);
        c99223hz5.A09 = docAuthManager;
        CaptureState captureState = CaptureState.INITIAL;
        c99223hz5.A08 = captureState;
        EnumC95148gXy enumC95148gXy3 = EnumC95148gXy.A03;
        c99223hz5.A07 = enumC95148gXy3;
        C97401hFc c97401hFc = new C97401hFc();
        c97401hFc.A00 = 0.65f;
        c97401hFc.A01 = 6;
        c97401hFc.A03 = true;
        c97401hFc.A02 = 1500L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99223hz5.A0I = c97401hFc;
        C3F1 c3f1 = C1FQ.A00;
        c99223hz5.A0R = ExecutorC108535bB.A01;
        C4BT c4bt = AbstractC39161ze.A00;
        c99223hz5.A0S = c4bt;
        c99223hz5.A0T = AbstractC27623Dw3.A16(c4bt);
        c99223hz5.A0L = new C96868h4S(c99223hz5);
        c99223hz5.A0M = new C96869h4T(c99223hz5);
        docAuthManager.setDelegate(c99223hz5);
        c99223hz5.A0F = A2b;
        c99223hz5.A0N = AnonymousClass001.A0b();
        c99223hz5.A0G = new InMemoryLogger(A2b);
        c99223hz5.A0Q = AnonymousClass001.A14();
        c99223hz5.A06 = enumC95148gXy3;
        if (A2a.A0Y) {
            Bundle bundle3 = bundle2 != null ? bundle2.getBundle("upload_mediums") : null;
            for (EnumC95126gXc enumC95126gXc : EnumC95126gXc.values()) {
                Serializable serializable2 = bundle3 != null ? bundle3.getSerializable(enumC95126gXc.name()) : null;
                if ((serializable2 instanceof AuthenticityUploadMedium) && serializable2 != null) {
                    c99223hz5.A0Q.put(enumC95126gXc, serializable2);
                }
            }
            Serializable serializable3 = bundle2 != null ? bundle2.getSerializable("capture_stage") : null;
            if (!(serializable3 instanceof EnumC95148gXy) || (enumC95148gXy = (EnumC95148gXy) serializable3) == null) {
                enumC95148gXy = enumC95148gXy3;
            }
            c99223hz5.A06 = enumC95148gXy;
            Serializable serializable4 = bundle2 != null ? bundle2.getSerializable("last_shown_card_side") : null;
            if (!(serializable4 instanceof EnumC95148gXy) || (enumC95148gXy2 = (EnumC95148gXy) serializable4) == null) {
                enumC95148gXy2 = enumC95148gXy3;
            }
            c99223hz5.A07 = enumC95148gXy2;
        }
        c99223hz5.A08 = captureState;
        IdCaptureConfig idCaptureConfig = c99223hz5.A0E;
        if (idCaptureConfig.A0U || idCaptureConfig.A0X || idCaptureConfig.A02().level < EnumC95101gXC.A03.level) {
            c99223hz5.A0H = null;
        } else {
            boolean z = idCaptureConfig.A0Y;
            C97077h8X c97077h8X = new C97077h8X();
            c97077h8X.A04 = z;
            c97077h8X.A05 = new float[3];
            c97077h8X.A00 = new C92438fcD(c97077h8X, 7);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99223hz5.A0H = c97077h8X;
        }
        c99223hz5.A0J = new C92638fgf(this, c99223hz5);
        boolean z2 = c99223hz5.A0E.A0U;
        IdCaptureLogger idCaptureLogger = c99223hz5.A0F;
        C96869h4T c96869h4T = c99223hz5.A0M;
        C65054Vlt.A0v(idCaptureLogger);
        C87045e0y c87045e0y = new C87045e0y();
        c87045e0y.A04 = idCaptureLogger;
        c87045e0y.A05 = AbstractC213519w.A0y(this);
        c87045e0y.A08 = new EnumMap(EnumC95060gWU.class);
        c87045e0y.A07 = new EnumMap(EnumC95060gWU.class);
        c87045e0y.A06 = AbstractC213519w.A0y(c96869h4T);
        EnumC95060gWU enumC95060gWU = EnumC95060gWU.A02;
        c87045e0y.A01 = new C89051edk(enumC95060gWU, c87045e0y);
        c87045e0y.A02 = new C89049edi(c87045e0y);
        c87045e0y.A03 = new C89050edj(c87045e0y);
        if (z2) {
            noneOf = EnumSet.of(EnumC95060gWU.A03, enumC95060gWU, EnumC95060gWU.A05, EnumC95060gWU.A06, EnumC95060gWU.A04);
        } else {
            noneOf = EnumSet.noneOf(EnumC95060gWU.class);
            C65054Vlt.A16(noneOf);
        }
        c87045e0y.A09 = noneOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99223hz5.A0C = c87045e0y;
        if (interfaceC101406imy != null) {
            interfaceC101406imy.EZl();
        }
        IdCaptureConfig idCaptureConfig2 = c99223hz5.A0E;
        if (idCaptureConfig2.A0U) {
            c87045e0y.A00 = idCaptureConfig2.A0B;
        }
        c99223hz5.A0K = new C97157hAr(A2b, c99223hz5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c99223hz5;
        Fvi(new RunnableC99834iDP(this));
        if (super.A06 == IdCaptureStep.INITIAL) {
            A2b().logFlowStart();
        }
        if (super.A08 == null) {
            A2b().logError("IdCaptureUi is null", null);
        } else {
            try {
                Fragment A0I = A0I(this, true);
                DefaultIdCaptureUi defaultIdCaptureUi = super.A08;
                C65054Vlt.A16(defaultIdCaptureUi);
                AbstractC94509gEZ abstractC94509gEZ = (AbstractC94509gEZ) (defaultIdCaptureUi instanceof XMDSIdCaptureUi ? ((XMDSIdCaptureUi) defaultIdCaptureUi) instanceof NewXMDSIdCaptureUi ? C94504gEQ.class : ViewOnLayoutChangeListenerC94505gER.class : defaultIdCaptureUi instanceof NewFDSIdCaptureUi ? C94503gEP.class : C94506gES.class).newInstance();
                C0AJ A0E = KDB.A0E(this);
                A0E.A0O(A0I, 2131428218);
                A0E.A0O(abstractC94509gEZ, 2131428244);
                A0E.A06();
                this.A03 = (InterfaceC101481ip5) A0I;
                this.A05 = abstractC94509gEZ;
            } catch (IllegalAccessException | InstantiationException e) {
                IdCaptureLogger A2b2 = A2b();
                String message = e.getMessage();
                C65054Vlt.A16(message);
                A2b2.logError(message, e);
            }
        }
        EnumC95058gWS A002 = A2a().A00();
        if ((A002 == EnumC95058gWS.A03 || A002 == EnumC95058gWS.A04) && (flashLightChallengeConfiguration = A2a().A09) != null && (interfaceC101481ip5 = this.A03) != null) {
            IdCaptureConfig A2a2 = A2a();
            C99223hz5 c99223hz52 = this.A04;
            if (c99223hz52 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            String A0J = A0J(c99223hz52.A06, A2a2);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            InterfaceC101406imy interfaceC101406imy2 = super.A02;
            long C9i = interfaceC101406imy2 != null ? interfaceC101406imy2.C9i() : 500L;
            C39191zi c39191zi = ((C39191zi) c4bt).A01;
            C38148Jdo c38148Jdo = C38148Jdo.A00;
            C65054Vlt.A0x(c39191zi);
            C98278hd0 c98278hd0 = new C98278hd0();
            c98278hd0.A02 = interfaceC101481ip5;
            c98278hd0.A03 = flashLightChallengeConfiguration;
            c98278hd0.A0A = c38148Jdo;
            c98278hd0.A01 = C9i;
            C62403Db c62403Db = new C62403Db(EnumC95059gWT.A06);
            c98278hd0.A0K = c62403Db;
            c98278hd0.A0L = AbstractC27617Dvx.A0v(c62403Db);
            c98278hd0.A09 = C92366faw.A00;
            C27951ci A003 = C20K.A00();
            c98278hd0.A0I = A003;
            C27951ci A004 = C20K.A00();
            c98278hd0.A0H = A004;
            C27951ci A005 = C20K.A00();
            c98278hd0.A0J = A005;
            C1F5 A02 = C1F3.A02(lifecycleScope.getCoroutineContext().plus(new C1EW((C3F6) InterfaceC27704DxS.A00(lifecycleScope))).plus(c39191zi));
            c98278hd0.A0B = A02;
            C95696giw c95696giw = new C95696giw();
            c95696giw.A01 = flashLightChallengeConfiguration;
            long j = (long) (flashLightChallengeConfiguration.A00 * 1000.0d);
            if (j < 0) {
                j = 0;
            }
            Iterator it = flashLightChallengeConfiguration.A01.iterator();
            if (it.hasNext()) {
                FlashLightTimingEntry flashLightTimingEntry = (FlashLightTimingEntry) it.next();
                long j2 = (long) ((flashLightTimingEntry.A00 + flashLightTimingEntry.A01) * 1000.0d);
                if (j2 < 0) {
                    j2 = 0;
                }
                Long valueOf = Long.valueOf(j2 + 200);
                while (it.hasNext()) {
                    FlashLightTimingEntry flashLightTimingEntry2 = (FlashLightTimingEntry) it.next();
                    long j3 = (long) ((flashLightTimingEntry2.A00 + flashLightTimingEntry2.A01) * 1000.0d);
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    Long valueOf2 = Long.valueOf(j3 + 200);
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
                longValue = valueOf.longValue();
            } else {
                longValue = 0;
            }
            c95696giw.A00 = Math.max(j, longValue);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98278hd0.A05 = c95696giw;
            c98278hd0.A08 = A0J;
            C20Y.A03(A02, new C3BY(AnonymousClass207.A02(C20R.A02(A003), C20R.A02(A004), C20R.A02(A005)), new C100735iXK(c98278hd0, 5), 6));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C99223hz5 c99223hz53 = this.A04;
            if (c99223hz53 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            c99223hz53.A0D = c98278hd0;
            c98278hd0.A06 = c99223hz53.A0K;
            c99223hz53.A0W = true;
            AbstractC94509gEZ abstractC94509gEZ2 = this.A05;
            if (abstractC94509gEZ2 != null) {
                C94506gES c94506gES = (C94506gES) abstractC94509gEZ2;
                ((AbstractC94509gEZ) c94506gES).A01 = true;
                if (c94506gES.A08 != null) {
                    C94506gES.A0F(c94506gES, 2132017563);
                }
            }
        }
        this.A0C = A2a().A0a;
        this.A0B = A2a().A0T;
        Resources resources = super.A00;
        C65054Vlt.A16(this.A05);
        List asList = Arrays.asList(2132017484, 2132017553, 2132017456);
        if (resources != null) {
            try {
                if (AbstractC68333dG.A00(resources)) {
                    Configuration configuration = new Configuration(AbstractC166118Or.A0D(this));
                    configuration.setLocale(Locale.ENGLISH);
                    Resources A07 = AbstractC213619x.A07(createConfigurationContext(configuration));
                    Iterator it2 = asList.iterator();
                    while (it2.hasNext()) {
                        int A072 = AbstractC213719y.A07(it2);
                        String A0Y = AbstractC213619x.A0Y(resources, A072);
                        String A0Y2 = AbstractC213619x.A0Y(A07, A072);
                        if (A0Y.equals(A0Y2)) {
                            String language = resources.getConfiguration().locale.getLanguage();
                            C65054Vlt.A0r(language);
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("str", A0Y2);
                            A14.put("lang", language);
                            A2b().logEvent("locale_mismatch", A14);
                        }
                    }
                }
            } catch (Throwable th) {
                Log.e("SCPUtil", th.toString());
            }
        }
        int A022 = IdCaptureBaseActivity.A07(this) ? XXS.A02(this, 2130971457) : getColor(R.color.black);
        RVP.A01(this, A022, A022);
        if (RVP.A03(this)) {
            getWindow().setStatusBarColor(getColor(R.color.transparent));
            getWindow().setNavigationBarColor(getColor(R.color.transparent));
            AnonymousClass001.A08(this).setSystemUiVisibility(9472);
        }
        C07F.A07(-1074289496, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-507326034);
        if (IdCaptureBaseActivity.A07(this)) {
            InterfaceC101481ip5 interfaceC101481ip5 = this.A03;
            if (interfaceC101481ip5 != null) {
                interfaceC101481ip5.GQm(null);
            }
            A0N(this, C0PC.A00);
        }
        super.onPause();
        C99223hz5 c99223hz5 = this.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c99223hz5.A0d = true;
        AbstractC24201Ms.A04(c99223hz5.A0T.getCoroutineContext());
        c99223hz5.A09.cleanupJNI();
        C97077h8X c97077h8X = c99223hz5.A0H;
        if (c97077h8X != null) {
            SensorManager sensorManager = c97077h8X.A01;
            if (sensorManager != null) {
                SensorEventListener sensorEventListener = c97077h8X.A00;
                AnonymousClass083.A02(sensorEventListener);
                sensorManager.unregisterListener(sensorEventListener);
            }
            WeakReference weakReference = c97077h8X.A02;
            if (weakReference != null) {
                weakReference.clear();
            }
            c97077h8X.A01 = null;
            c97077h8X.A02 = null;
        }
        c99223hz5.A0J.disable();
        c99223hz5.A0F.logCaptureSessionEnd(c99223hz5.A0G.toString());
        c99223hz5.A09.ocrPresenceGate = null;
        OcrPresenceGate ocrPresenceGate = c99223hz5.A0a;
        if (ocrPresenceGate != null) {
            ocrPresenceGate.close();
        }
        c99223hz5.A0a = null;
        C99223hz5.A0B(c99223hz5);
        c99223hz5.A09.facePresenceGate = null;
        C07F.A07(-1931083044, A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        C95785gkj c95785gkj;
        Context context;
        String str;
        Map unmodifiableMap;
        int A00 = C07F.A00(1082468860);
        super.onResume();
        if (IdCaptureBaseActivity.A07(this)) {
            A0M(this);
        }
        A0L(this);
        C99223hz5 c99223hz5 = this.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c99223hz5.A0d = false;
        InMemoryLogger inMemoryLogger = c99223hz5.A0G;
        inMemoryLogger.clear();
        AbstractC92360fap.A1M(inMemoryLogger, CaptureState.INITIAL.getText());
        C87045e0y c87045e0y = c99223hz5.A0C;
        if (c87045e0y.A03()) {
            DocAuthManager docAuthManager = c99223hz5.A09;
            boolean A06 = c99223hz5.A0E.A06();
            synchronized (c87045e0y) {
                unmodifiableMap = Collections.unmodifiableMap(c87045e0y.A07);
            }
            docAuthManager.initJNI(A06, unmodifiableMap);
        }
        c99223hz5.A0H();
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 != null) {
            c98278hd0.A0B();
        }
        c99223hz5.A0J.enable();
        Context context2 = (Context) c99223hz5.A0O.get();
        C97077h8X c97077h8X = c99223hz5.A0H;
        if (c97077h8X != null && context2 != null) {
            C96868h4S c96868h4S = c99223hz5.A0L;
            C65054Vlt.A17(c96868h4S, 1);
            Object systemService = context2.getSystemService("sensor");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.hardware.SensorManager");
            SensorManager sensorManager = (SensorManager) systemService;
            c97077h8X.A01 = sensorManager;
            AbstractC08880eg.A00(sensorManager.getDefaultSensor(1), c97077h8X.A00, sensorManager, 2);
            c97077h8X.A02 = AbstractC213519w.A0y(c96868h4S);
            c97077h8X.A03 = true;
        }
        if (c99223hz5.A0c == null) {
            IdCaptureConfig idCaptureConfig = c99223hz5.A0E;
            if (idCaptureConfig.A03() != EnumC95041gW8.A03 && c99223hz5.A06 == EnumC95148gXy.A03) {
                MlKitOcrDelegate mlKitOcrDelegate = idCaptureConfig.A0D;
                if (mlKitOcrDelegate == null) {
                    str = FacePresenceGate.REASON_NO_DELEGATE;
                } else {
                    Context context3 = (Context) c99223hz5.A0O.get();
                    if (context3 != null) {
                        C97401hFc c97401hFc = c99223hz5.A0I;
                        C65054Vlt.A14(c97401hFc);
                        C95785gkj c95785gkj2 = new C95785gkj();
                        c95785gkj2.A00 = mlKitOcrDelegate;
                        c95785gkj2.A02 = c97401hFc;
                        float f = c97401hFc.A00;
                        int i = c97401hFc.A01;
                        C97020h7Q c97020h7Q = new C97020h7Q();
                        c97020h7Q.A00 = f;
                        c97020h7Q.A02 = i;
                        c97020h7Q.A01 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c95785gkj2.A01 = c97020h7Q;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (mlKitOcrDelegate) {
                            boolean z = true;
                            if (mlKitOcrDelegate.A00 == null) {
                                boolean z2 = false;
                                try {
                                    if (C76313alW.A00.A01(context3)) {
                                        C73150Zg3 A002 = AbstractC75156aMg.A00(C76001aen.A01);
                                        try {
                                            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                            C65054Vlt.A0r(newSingleThreadExecutor);
                                            C74457aAe c74457aAe = new C74457aAe();
                                            c74457aAe.A01 = A002;
                                            c74457aAe.A02 = newSingleThreadExecutor;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            mlKitOcrDelegate.A00 = c74457aAe;
                                            try {
                                                Bitmap createBitmap = Bitmap.createBitmap(64, 64, Bitmap.Config.ARGB_8888);
                                                C65054Vlt.A0r(createBitmap);
                                                mlKitOcrDelegate.A02(createBitmap, new C99262hzl(), 0);
                                            } catch (Throwable th) {
                                                C15700sj.A0I("MlKitOcrDelegate", "Failed to warm up the text recognizer", th);
                                            }
                                        } catch (Throwable th2) {
                                            A002.close();
                                            throw th2;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    z2 = z;
                                } catch (Throwable th3) {
                                    C15700sj.A0H("MlKitOcrDelegate", "Failed to initialize MLKit for OCR", th3);
                                }
                                if (!z2) {
                                    str = FacePresenceGate.REASON_INIT_FAILED;
                                }
                            }
                        }
                        c99223hz5.A0c = c95785gkj2;
                    }
                }
                InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry("ocr_readability_unavailable");
                addEntry.put(OcrPresenceLogging.KEY_GATING_MODE, c99223hz5.A0E.A03().name());
                addEntry.put("reason", str);
                addEntry.submit();
            }
        }
        if (c99223hz5.A0a == null && C99223hz5.A0F(c99223hz5) && (c95785gkj = c99223hz5.A0c) != null && (context = (Context) c99223hz5.A0O.get()) != null) {
            Integer backCameraSensorOrientation = FaceCropGeometry.backCameraSensorOrientation(context);
            OcrPresenceGate ocrPresenceGate = new OcrPresenceGate(c95785gkj, backCameraSensorOrientation != null ? backCameraSensorOrientation.intValue() : -1, null, 0 == true ? 1 : 0, 12, 0 == true ? 1 : 0);
            c99223hz5.A0a = ocrPresenceGate;
            c99223hz5.A09.ocrPresenceGate = ocrPresenceGate;
        }
        C07F.A07(946695725, A00);
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        Bundle A06;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (IdCaptureBaseActivity.A07(this)) {
            bundle.putBundle("review_crop_rects", this.A01);
            C99223hz5 c99223hz5 = this.A04;
            if (c99223hz5 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            if (c99223hz5.A0E.A0Y) {
                A06 = AnonymousClass001.A06();
                A06.putSerializable("capture_stage", c99223hz5.A06);
                A06.putSerializable("last_shown_card_side", c99223hz5.A07);
                Bundle A062 = AnonymousClass001.A06();
                Iterator A19 = AnonymousClass001.A19(c99223hz5.A0Q);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    EnumC95126gXc enumC95126gXc = (EnumC95126gXc) A1B.getKey();
                    A062.putSerializable(enumC95126gXc.name(), (AuthenticityUploadMedium) A1B.getValue());
                }
                A06.putBundle("upload_mediums", A062);
            } else {
                A06 = null;
            }
            bundle.putBundle("capture_presenter_state", A06);
            bundle.putSerializable(SelfieCaptureLogger.ARG_PREVIOUS_STEP, super.A06);
            bundle.putParcelable("latest_reviewed_uri", this.A00);
            bundle.putString("front_flashlight_video_path", this.A09);
            bundle.putString("back_flashlight_video_path", this.A08);
        }
    }
}
