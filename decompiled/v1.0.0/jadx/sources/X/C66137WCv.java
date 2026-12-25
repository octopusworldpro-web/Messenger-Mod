package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.instagram.filterkit.intf.FilterIds;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WCv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66137WCv extends AbstractC92660fh9 implements InterfaceC101184ih7 {
    public static final Function1 A0J = new YYX(3);
    public EnumC95006gVU A00;
    public InterfaceC101190ihD A01;
    public F6S A02;
    public Object A03;
    public Function0 A04;
    public boolean A05;
    public C97918hR3 A06;
    public final Rect A07;
    public final View A08;
    public final WindowManager.LayoutParams A09;
    public final WindowManager A0A;
    public final MutableState A0B;
    public final MutableState A0C;
    public final MutableState A0D;
    public final InterfaceC101160igj A0E;
    public final C97929hRH A0F;
    public final InterfaceC71039Ybj A0G;
    public final boolean A0H;
    public final int[] A0I;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C66137WCv(View view, InterfaceC101607irY interfaceC101607irY, InterfaceC101190ihD interfaceC101190ihD, F6S f6s, UUID uuid, Function0 function0, boolean z) {
        super(r0);
        int i;
        InterfaceC71039Ybj c66138WCy = Build.VERSION.SDK_INT >= 29 ? new C66138WCy() : new C69315Xmv();
        Context context = view.getContext();
        this.A04 = function0;
        this.A02 = f6s;
        this.A08 = view;
        this.A0H = z;
        this.A0G = c66138WCy;
        this.A0A = C65054Vlt.A0F(context);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        F6S f6s2 = this.A02;
        View view2 = this.A08;
        boolean A02 = AbstractC29396FUn.A02(view2);
        if (f6s2.A04) {
            int i2 = f6s2.A00;
            i = A02 ? i2 | 8192 : i2 & (-8193);
        } else {
            i = f6s2.A00;
        }
        layoutParams.flags = i;
        layoutParams.type = FilterIds.FADE_COOL;
        layoutParams.token = view2.getApplicationWindowToken();
        ((ViewGroup.LayoutParams) layoutParams).width = -2;
        ((ViewGroup.LayoutParams) layoutParams).height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(AbstractC51769PlL.A07(view2).getString(2132022441));
        this.A09 = layoutParams;
        this.A01 = interfaceC101190ihD;
        this.A00 = EnumC95006gVU.A02;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0D = new ParcelableSnapshotMutableState(c98580hnl, null);
        this.A0C = new ParcelableSnapshotMutableState(c98580hnl, null);
        this.A0E = new C92830fk9(null, new C57990Shm(this, 5));
        this.A07 = AbstractC51768PlK.A0F();
        this.A0F = new C97929hRH(new VRG(this, 2));
        setId(R.id.content);
        AbstractC65052Vlq.A0F(view, this);
        setTag(2131428475, AnonymousClass002.A0P("Popup:", uuid));
        setClipChildren(false);
        setElevation(interfaceC101607irY.GiN(8.0f));
        setOutlineProvider(new W9r(2));
        this.A0B = new ParcelableSnapshotMutableState(c98580hnl, AbstractC68123X6o.A00);
        this.A0I = new int[2];
    }

    public static final void A00(C66137WCv c66137WCv) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) c66137WCv.A0C.getValue();
        if (interfaceC101529iq0 == null || !interfaceC101529iq0.isAttached()) {
            return;
        }
        long DQw = interfaceC101529iq0.DQw();
        long Efv = c66137WCv.A0H ? interfaceC101529iq0.Efv(0L) : interfaceC101529iq0.Efw(0L);
        C97918hR3 A00 = AbstractC97499hHu.A00((Math.round(Float.intBitsToFloat((int) (Efv >> 32))) << 32) | (4294967295L & Math.round(Float.intBitsToFloat((int) (Efv & 4294967295L)))), DQw);
        if (A00.equals(c66137WCv.A06)) {
            return;
        }
        c66137WCv.A06 = A00;
        c66137WCv.A0B();
    }

    @Override // X.AbstractC92660fh9
    public void A05(int i, int i2) {
        Rect rect = this.A07;
        this.A08.getWindowVisibleDisplayFrame(rect);
        int i3 = rect.left;
        int i4 = rect.top;
        super.A05(View.MeasureSpec.makeMeasureSpec(rect.right - i3, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(rect.bottom - i4, Integer.MIN_VALUE));
    }

    @Override // X.AbstractC92660fh9
    public void A06(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-857613600);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) this.A0B.getValue(), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 5, this, AtB);
        }
    }

    @Override // X.AbstractC92660fh9
    public void A09(boolean z, int i, int i2, int i3, int i4) {
        super.A09(z, i, i2, i3, i4);
        View A0Z = AbstractC65048Vlm.A0Z(this);
        if (A0Z != null) {
            WindowManager.LayoutParams layoutParams = this.A09;
            ((ViewGroup.LayoutParams) layoutParams).width = A0Z.getMeasuredWidth();
            ((ViewGroup.LayoutParams) layoutParams).height = A0Z.getMeasuredHeight();
            this.A0A.updateViewLayout(this, layoutParams);
        }
    }

    @Override // X.AbstractC92660fh9
    public boolean A0A() {
        return this.A05;
    }

    public final void A0B() {
        C97349hEf c97349hEf;
        C97918hR3 c97918hR3 = this.A06;
        if (c97918hR3 == null || (c97349hEf = (C97349hEf) this.A0D.getValue()) == null) {
            return;
        }
        long j = c97349hEf.A00;
        this.A08.getWindowVisibleDisplayFrame(this.A07);
        long j2 = ((r6.right - r6.left) << 32) | ((r6.bottom - r6.top) & 4294967295L);
        C110625fF c110625fF = new C110625fF();
        c110625fF.element = 0L;
        this.A0F.A03(this, new C70880YXy(0, j2, j, c110625fF, c97918hR3, this), A0J);
        WindowManager.LayoutParams layoutParams = this.A09;
        long j3 = c110625fF.element;
        layoutParams.x = (int) (j3 >> 32);
        layoutParams.y = (int) (j3 & 4294967295L);
        if (this.A02.A03) {
            this.A0G.GLU(this, (int) (j2 >> 32), (int) (j2 & 4294967295L));
        }
        this.A0A.updateViewLayout(this, layoutParams);
    }

    public final void A0C(EnumC95006gVU enumC95006gVU, F6S f6s, Function0 function0) {
        int i;
        this.A04 = function0;
        if (!C65054Vlt.areEqual(this.A02, f6s)) {
            this.A02 = f6s;
            WindowManager.LayoutParams layoutParams = this.A09;
            boolean A02 = AbstractC29396FUn.A02(this.A08);
            if (f6s.A04) {
                int i2 = f6s.A00;
                i = A02 ? i2 | 8192 : i2 & (-8193);
            } else {
                i = f6s.A00;
            }
            layoutParams.flags = i;
            this.A0A.updateViewLayout(this, layoutParams);
        }
        int ordinal = enumC95006gVU.ordinal();
        int i3 = 1;
        if (ordinal == 0) {
            i3 = 0;
        } else if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        super.setLayoutDirection(i3);
    }

    @Override // X.InterfaceC101184ih7
    public AbstractC92660fh9 DYq() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.A02.A01) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
            } else if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                Function0 function0 = this.A04;
                if (function0 != null) {
                    function0.invoke();
                    return true;
                }
            }
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // X.AbstractC92660fh9, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2139524641);
        super.onAttachedToWindow();
        C97929hRH c97929hRH = this.A0F;
        c97929hRH.A00 = Snapshot.A03(c97929hRH.A09);
        if (this.A02.A01 && Build.VERSION.SDK_INT >= 33) {
            Object obj = this.A03;
            if (obj == null) {
                obj = AbstractC68747Xb4.A00(this.A04);
                this.A03 = obj;
            }
            AbstractC68747Xb4.A01(obj, this);
        }
        C07F.A0C(-723691854, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-335423979);
        super.onDetachedFromWindow();
        C97929hRH c97929hRH = this.A0F;
        InterfaceC101164ign interfaceC101164ign = c97929hRH.A00;
        if (interfaceC101164ign != null) {
            interfaceC101164ign.dispose();
        }
        c97929hRH.A01();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC68747Xb4.A02(this.A03, this);
        }
        this.A03 = null;
        C07F.A0C(1433102861, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int i2;
        int A05 = C07F.A05(-958499268);
        if (this.A02.A02) {
            if (motionEvent != null) {
                if (motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= AbstractC57875Sfu.A04(this) || motionEvent.getY() < 0.0f || motionEvent.getY() >= AbstractC57875Sfu.A05(this))) {
                    Function0 function0 = this.A04;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    i2 = -240948272;
                } else if (motionEvent.getAction() == 4) {
                    Function0 function02 = this.A04;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    i2 = -2012280296;
                }
                C07F.A0B(i2, A05);
                return true;
            }
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 1611794680;
        } else {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 1749863787;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
