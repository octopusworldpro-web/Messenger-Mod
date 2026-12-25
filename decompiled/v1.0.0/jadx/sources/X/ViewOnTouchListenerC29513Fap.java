package X;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.Fap, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnTouchListenerC29513Fap implements View.OnTouchListener {
    public static final C10440ha A0A;
    public static final Pattern A0B;
    public C0T9 A00;
    public C29194F8y A01;
    public FTU A02;
    public F8n A03;
    public List A04;
    public List A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    static {
        Pattern compile = Pattern.compile("(?i)^https://(.*)\\.facebook\\.com/(flx/warn|fblynx/warn|si/linkclick/warn)/(.*)");
        C65054Vlt.A0r(compile);
        A0B = compile;
        A0A = new C10440ha();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
    
        if (r1 == false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        String url;
        boolean z;
        C27969E6x c27969E6x;
        FV1 fv1;
        C65054Vlt.A17(motionEvent, 1);
        if (motionEvent.getActionMasked() == 0) {
            F8n f8n = this.A03;
            if (f8n.A0r) {
                f8n.A03++;
            }
        }
        if (!this.A07) {
            this.A07 = true;
            if (view != 0 && (c27969E6x = ((EAH) ((InterfaceC31727GhY) view)).A00) != null) {
                boolean z2 = c27969E6x.A0h;
                c27969E6x.A0h = true;
                if (!z2 && (fv1 = c27969E6x.A0D) != null) {
                    F7f f7f = fv1.A02;
                    if (f7f.A07 != null) {
                        if (f7f.A04 == null) {
                            f7f.A0J = true;
                        } else {
                            f7f.A01();
                        }
                    }
                }
            }
            Iterator it = this.A05.iterator();
            while (it.hasNext()) {
                ((InterfaceC32081GoI) it.next()).onPageFirstTouch();
            }
            FTU ftu = this.A02;
            FTU.A01(new E5S(ftu, 0), ftu, false);
            C29145El7 c29145El7 = (C29145El7) this.A01.A0C.getValue();
            if (c29145El7 != null) {
                EPT ept = c29145El7.A00;
                C65054Vlt.A17(ept, 0);
                E2q e2q = new E2q();
                e2q.A00 = ept;
                C29145El7.A00(c29145El7, e2q);
            }
        }
        if (!this.A08) {
            if ((view instanceof WebView) && (url = ((WebView) view).getUrl()) != null) {
                if (!url.equals(this.A06)) {
                    this.A06 = url;
                    if (C5NA.A1X(url, A0B)) {
                        this.A09 = true;
                    } else {
                        android.net.Uri A02 = AbstractC003101y.A02(A0A, url, true);
                        if (A02 != null) {
                            boolean A0C = FZX.A0C(A02);
                            z = true;
                        }
                        z = false;
                        this.A09 = z;
                    }
                }
                if (!this.A09) {
                    this.A00.accept(true);
                    Iterator it2 = this.A04.iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC31895GkO) it2.next()).Fgy()) {
                            this.A08 = true;
                        }
                    }
                }
            }
            return false;
        }
        if (view != 0) {
            Iterator it3 = this.A05.iterator();
            while (it3.hasNext()) {
                ((InterfaceC32081GoI) it3.next()).onTouchEvent(view, motionEvent);
            }
        }
        return false;
    }
}
