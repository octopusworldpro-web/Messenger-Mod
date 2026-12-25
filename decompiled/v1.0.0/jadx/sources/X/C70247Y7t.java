package X;

import android.view.View;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch;
import com.facebook.papaya.store.PapayaStore;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Y7t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70247Y7t implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C70247Y7t(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        switch (i) {
            case 0:
                C102474j79 c102474j79 = (C102474j79) this.A02;
                c102474j79.A10 = true;
                c102474j79.A0z = true;
                ((InterfaceC91481fLg) this.A01).Fyc(ThreadSettingsSharedMediaFetch.A00(C0PC.A0C, this.A00));
                C15700sj.A0I("ThreadSettingsLiveData", "loadMediaAttachment failed", th);
                C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0N, null);
                break;
            case 1:
                PapayaStore papayaStore = (PapayaStore) this.A02;
                AtomicInteger atomicInteger = PapayaStore.sequenceId;
                InterfaceC70994Yb0 interfaceC70994Yb0 = papayaStore.eventListener;
                EnumC67031Wjv enumC67031Wjv = (EnumC67031Wjv) this.A01;
                int i2 = this.A00;
                C70107Y1f c70107Y1f = (C70107Y1f) interfaceC70994Yb0;
                Throwable cause = th.getCause();
                if (cause != null && cause.getMessage() != null) {
                    th = th.getCause();
                    C65054Vlt.A16(th);
                }
                String message = th.getMessage();
                if (message != null) {
                    AbstractC213519w.A0Z(c70107Y1f.A01).markerAnnotate(C70107Y1f.A00(enumC67031Wjv), i2, "failure_reason", message);
                }
                AbstractC213519w.A0Z(c70107Y1f.A01).markerEnd(C70107Y1f.A00(enumC67031Wjv), i2, (short) 3);
                break;
            default:
                YZY yzy = (YZY) this.A02;
                View view = yzy.mView;
                if (view != null) {
                    view.post(new YOH(th, yzy, (EnumC67120Wlh) this.A01));
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        YZY yzy;
        View view;
        switch (this.$t) {
            case 0:
                C36044IZs c36044IZs = (C36044IZs) obj;
                C102474j79 c102474j79 = (C102474j79) this.A02;
                c102474j79.A0z = true;
                c102474j79.A0h = c36044IZs == null ? EnumC104578jo9.A07 : EnumC104578jo9.A04;
                ((InterfaceC91481fLg) this.A01).Fyc(ThreadSettingsSharedMediaFetch.A00(C0PC.A00, this.A00));
                if (c36044IZs != null) {
                    c102474j79.A0T = c36044IZs;
                }
                C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0N, null);
                break;
            case 1:
                PapayaStore papayaStore = (PapayaStore) this.A02;
                AtomicInteger atomicInteger = PapayaStore.sequenceId;
                AbstractC213519w.A0Z(((C70107Y1f) papayaStore.eventListener).A01).markerEnd(C70107Y1f.A00((EnumC67031Wjv) this.A01), this.A00, (short) 2);
                break;
            default:
                XOX xox = (XOX) obj;
                if (xox != null && (view = (yzy = (YZY) this.A02).mView) != null) {
                    view.post(new YPM(yzy, (EnumC67120Wlh) this.A01, xox, this.A00));
                    break;
                }
                break;
        }
    }
}
