package com.facebook.messaging.rtc.incall.impl.coplay.views;

import X.AbstractC166108Oq;
import X.AbstractC21262AcH;
import X.AbstractC21971Cx;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC83695d1D;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C13Y;
import X.C21574AkZ;
import X.C23H;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C89016edB;
import X.EnumC38281y3;
import X.InterfaceC57816Sev;
import X.KD9;
import X.KDD;
import X.QXL;
import X.SDG;
import X.ServiceConnectionC87446eAW;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.webviewprocess.QuicksilverMainProcessWebView;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class CoplayPlayerView extends RelativeLayout {
    public Handler A00;
    public LithoView A01;
    public LithoView A02;
    public QXL A03;
    public CoplayProgressView A04;
    public QuicksilverMainProcessWebView A05;
    public C89016edB A06;
    public String A07;
    public boolean A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final AtomicBoolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoplayPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A09 = KD9.A0C(context, 229706);
        this.A0A = C57762wR.A00(131728);
        this.A0B = C57762wR.A00(98450);
        this.A0C = C5N9.A17(false);
        LayoutInflater.from(context).inflate(2132803886, this);
        this.A05 = (QuicksilverMainProcessWebView) C0B6.A01(this, 2131431290);
        this.A04 = (CoplayProgressView) C0B6.A01(this, 2131428620);
        this.A01 = (LithoView) C0B6.A01(this, 2131428622);
        this.A02 = (LithoView) C0B6.A01(this, 2131428621);
        A01();
    }

    public static final void A00(FbUserSession fbUserSession, InterfaceC57816Sev interfaceC57816Sev, CoplayPlayerView coplayPlayerView) {
        if (interfaceC57816Sev != null) {
            Handler handler = coplayPlayerView.A00;
            if (handler == null) {
                handler = AnonymousClass001.A07();
                coplayPlayerView.A00 = handler;
            }
            handler.postDelayed(new SDG(fbUserSession, coplayPlayerView), C23H.A03(1000.0d * interfaceC57816Sev.Cq3()));
        }
    }

    public final void A01() {
        QuicksilverMainProcessWebView quicksilverMainProcessWebView = this.A05;
        if (quicksilverMainProcessWebView != null) {
            ((AbstractC83695d1D) quicksilverMainProcessWebView).A06 = true;
            AbstractC166108Oq.A1F(quicksilverMainProcessWebView, KDD.A02(getContext(), EnumC38281y3.A08));
            QXL qxl = this.A03;
            if (qxl != null) {
                ((AbstractC83695d1D) quicksilverMainProcessWebView).A01 = qxl;
            }
            quicksilverMainProcessWebView.setBackgroundColor(0);
        }
    }

    public final synchronized void A02() {
        ((C21574AkZ) AbstractC21971Cx.A05(AbstractC21262AcH.A01(this, "CoplayPlayerView"), 66088)).A08 = false;
        A03();
    }

    public final synchronized void A03() {
        QXL qxl = this.A03;
        if (qxl != null) {
            qxl.A0R = false;
        }
        QuicksilverMainProcessWebView quicksilverMainProcessWebView = this.A05;
        if (quicksilverMainProcessWebView != null) {
            quicksilverMainProcessWebView.loadData("", null, null);
        }
        this.A07 = null;
        C89016edB c89016edB = this.A06;
        ServiceConnectionC87446eAW serviceConnectionC87446eAW = c89016edB != null ? c89016edB.A02 : null;
        AtomicBoolean atomicBoolean = this.A0C;
        if (atomicBoolean.get() && serviceConnectionC87446eAW != null) {
            getContext().unbindService(serviceConnectionC87446eAW);
            atomicBoolean.set(false);
            this.A06 = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        QXL qxl;
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 1 && (qxl = this.A03) != null) {
            AbstractC51770PlM.A0S(qxl.A03).A09(C0PC.A01);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(637412664);
        super.onAttachedToWindow();
        this.A08 = false;
        C07F.A0C(-1457320134, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        QXL qxl;
        int A06 = C07F.A06(1507066717);
        if (this.A08 || ((qxl = this.A03) != null && qxl.A0R)) {
            A02();
        }
        super.onDetachedFromWindow();
        C07F.A0C(419317058, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayPlayerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CoplayPlayerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
