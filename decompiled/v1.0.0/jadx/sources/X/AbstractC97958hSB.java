package X;

import android.os.SystemClock;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.WritableMap;
import com.facebook.react.bridge.WritableNativeMap;
import com.facebook.react.uimanager.events.RCTEventEmitter;
import com.facebook.react.uimanager.events.RCTModernEventEmitter;
import com.facebook.react.views.scroll.ScrollEventHelper;
import kotlin.Deprecated;

/* renamed from: X.hSB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97958hSB {
    public static int A04;
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC101253iiL A03;

    public AbstractC97958hSB(int i, int i2) {
        A04++;
        long uptimeMillis = SystemClock.uptimeMillis();
        this.A00 = i;
        this.A01 = i2;
        this.A02 = uptimeMillis;
    }

    public boolean A03() {
        return false;
    }

    public int A04() {
        return 2;
    }

    public boolean A05() {
        if (this instanceof C94481gDq) {
            return false;
        }
        return this instanceof C94482gDr ? AnonymousClass001.A1U(((C94482gDr) this).A09, C0PC.A0C) : ((this instanceof C94480gDp) || (this instanceof C94479gDo)) ? false : true;
    }

    public WritableMap A06() {
        if (this instanceof C94481gDq) {
            return new WritableNativeMap();
        }
        if (this instanceof C94482gDr) {
            return ScrollEventHelper.nativeCreateScrollPayload(new double[]{C98231hbc.A00(r14.A00), C98231hbc.A00(r14.A01), C98231hbc.A00(r14.A05), C98231hbc.A00(r14.A04), C98231hbc.A00(r14.A07), C98231hbc.A00(r14.A06), C98231hbc.A00(r14.A02), C98231hbc.A00(r14.A03), r14.A08}, ((AbstractC97958hSB) ((C94482gDr) this)).A01, !C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid());
        }
        if (!(this instanceof C94480gDp) && !(this instanceof C94479gDo)) {
            return null;
        }
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        writableNativeMap.putInt("target", this.A01);
        return writableNativeMap;
    }

    public InterfaceC101253iiL A07() {
        InterfaceC101253iiL interfaceC101253iiL = this.A03;
        if (interfaceC101253iiL != null) {
            return interfaceC101253iiL;
        }
        C99208hyp c99208hyp = new C99208hyp(this);
        this.A03 = c99208hyp;
        return c99208hyp;
    }

    public String A08() {
        if (this instanceof C94481gDq) {
            return "topClick";
        }
        if (!(this instanceof C94482gDr)) {
            return this instanceof C94480gDp ? "topFocus" : "topBlur";
        }
        Integer num = ((C94482gDr) this).A09;
        C08t.A00(num);
        int intValue = num.intValue();
        if (intValue == 0) {
            return "topScrollBeginDrag";
        }
        if (intValue == 1) {
            return "topScrollEndDrag";
        }
        if (intValue == 2) {
            return "topScroll";
        }
        if (intValue == 3) {
            return "topMomentumScrollBegin";
        }
        if (intValue == 4) {
            return "topMomentumScrollEnd";
        }
        throw AbstractC213519w.A1A();
    }

    public short A09() {
        return (short) 0;
    }

    public void A0A() {
        if (this instanceof C94482gDr) {
            try {
                C94482gDr.A0A.G3C(this);
            } catch (IllegalStateException e) {
                ReactSoftExceptionLogger.logSoftException("ScrollEvent", e);
            }
        }
    }

    @Deprecated(message = "Prefer to override getEventData instead")
    public void A0B(RCTEventEmitter rCTEventEmitter) {
        rCTEventEmitter.receiveEvent(this.A01, A08(), A06());
    }

    public void A0C(RCTModernEventEmitter rCTModernEventEmitter) {
        C65054Vlt.A13(rCTModernEventEmitter);
        int i = this.A00;
        if (i != -1) {
            rCTModernEventEmitter.receiveEvent(i, this.A01, A08(), A05(), A09(), A06(), A04());
        } else {
            A0B(rCTModernEventEmitter);
        }
    }

    public AbstractC97958hSB() {
        A04++;
    }
}
