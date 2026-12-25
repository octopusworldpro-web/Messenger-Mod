package X;

import android.os.Bundle;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.browser.lite.ipc.IsUrlSavedCallback;
import com.facebook.iabeventlogging.model.IABEvent;
import java.io.IOException;

/* loaded from: classes7.dex */
public abstract class F3P {
    public final /* synthetic */ FTU A00;

    public F3P(FTU ftu) {
        this.A00 = ftu;
    }

    public void A00(BrowserLiteCallback browserLiteCallback) {
        if (this instanceof E5i) {
            E5i e5i = (E5i) this;
            int i = e5i.$t;
            Object obj = e5i.A01;
            switch (i) {
                case 0:
                    browserLiteCallback.FFK((Bundle) e5i.A02, (IABEvent) obj);
                    break;
                case 1:
                    browserLiteCallback.Fny((Bundle) e5i.A02, (java.util.Map) obj);
                    break;
                default:
                    browserLiteCallback.EkG((Bundle) e5i.A02, (java.util.Map) obj);
                    break;
            }
            return;
        }
        if (this instanceof C27927E5c) {
            C27927E5c c27927E5c = (C27927E5c) this;
            int i2 = c27927E5c.$t;
            String str = c27927E5c.A03;
            String str2 = c27927E5c.A02;
            if (i2 != 0) {
                browserLiteCallback.FRc((Bundle) c27927E5c.A01, str, str2);
                return;
            }
            if (str2 == null) {
                str2 = str;
            }
            browserLiteCallback.Faq((Bundle) c27927E5c.A01, str, str2);
            return;
        }
        if (this instanceof E5S) {
            if (((E5S) this).$t != 0) {
                browserLiteCallback.FdZ();
                return;
            } else {
                browserLiteCallback.FCV();
                return;
            }
        }
        if (this instanceof E5V) {
            E5V e5v = (E5V) this;
            browserLiteCallback.FRQ(e5v.A03, e5v.A00, e5v.A01);
            return;
        }
        if (this instanceof C27926E5b) {
            C27926E5b c27926E5b = (C27926E5b) this;
            if (c27926E5b.$t != 0) {
                browserLiteCallback.AXW((Bundle) c27926E5b.A02, c27926E5b.A03, (java.util.Map) c27926E5b.A01);
                return;
            } else {
                browserLiteCallback.EgY((Bundle) c27926E5b.A02, c27926E5b.A03, (java.util.Map) c27926E5b.A01);
                return;
            }
        }
        if (this instanceof C27933E5j) {
            C27933E5j c27933E5j = (C27933E5j) this;
            switch (c27933E5j.$t) {
                case 0:
                    browserLiteCallback.Ebu((IsUrlSavedCallback) c27933E5j.A01, c27933E5j.A02);
                    break;
                case 1:
                    browserLiteCallback.FNw(AnonymousClass001.A00(c27933E5j.A01) != 0 ? "open_page" : "send_message", c27933E5j.A02);
                    break;
                default:
                    browserLiteCallback.F3a(c27933E5j.A02, (Bundle) c27933E5j.A01);
                    break;
            }
            return;
        }
        if (this instanceof C27932E5h) {
            C27932E5h c27932E5h = (C27932E5h) this;
            if (c27932E5h.$t == 0) {
                browserLiteCallback.FQh((java.util.Map) c27932E5h.A01);
                return;
            }
            C57872wd c57872wd = FZ7.A01;
            F9P.A00(FVE.A00());
            browserLiteCallback.GhJ();
            return;
        }
        if (this instanceof C27925E5a) {
            C27925E5a c27925E5a = (C27925E5a) this;
            browserLiteCallback.FRS(c27925E5a.A02, c27925E5a.A04, c27925E5a.A00, c27925E5a.A01);
            return;
        }
        if (this instanceof C27929E5e) {
            C27929E5e c27929E5e = (C27929E5e) this;
            long[] jArr = c27929E5e.A05;
            if (jArr.length > 0) {
                browserLiteCallback.G8H(c27929E5e.A00, jArr, c27929E5e.A04);
            }
            browserLiteCallback.FRv(c27929E5e.A02, c27929E5e.A03, c27929E5e.A00);
            return;
        }
        if (this instanceof E5Y) {
            E5Y e5y = (E5Y) this;
            browserLiteCallback.F9u(e5y.A00, e5y.A03, e5y.A02, e5y.A04);
            return;
        }
        if (this instanceof C27931E5g) {
            C27931E5g c27931E5g = (C27931E5g) this;
            String str3 = c27931E5g.A08;
            long j = c27931E5g.A03;
            long j2 = c27931E5g.A04;
            long j3 = c27931E5g.A01;
            long j4 = c27931E5g.A02;
            browserLiteCallback.EhZ(c27931E5g.A06, str3, c27931E5g.A09, null, null, c27931E5g.A00, j, j2, j3, j4, -1L, c27931E5g.A0B, c27931E5g.A0D, c27931E5g.A0C, c27931E5g.A0A);
            return;
        }
        if (this instanceof E5W) {
            E5W e5w = (E5W) this;
            if (e5w.$t != 0) {
                browserLiteCallback.EAd(e5w.A01, e5w.A02);
                return;
            } else {
                browserLiteCallback.Ejj(e5w.A02, e5w.A01);
                return;
            }
        }
        if (this instanceof E5T) {
            E5T e5t = (E5T) this;
            if (e5t.$t != 0) {
                browserLiteCallback.EAb(e5t.A01);
                return;
            } else {
                browserLiteCallback.Egs(e5t.A01);
                return;
            }
        }
        if (this instanceof E5Z) {
            E5Z e5z = (E5Z) this;
            browserLiteCallback.EgZ(e5z.A00, e5z.A03, e5z.A01.A00, e5z.A04);
            return;
        }
        if (this instanceof C27930E5f) {
            C27930E5f c27930E5f = (C27930E5f) this;
            browserLiteCallback.FNx(c27930E5f.A01, c27930E5f.A05, c27930E5f.A02, c27930E5f.A04, c27930E5f.A06, c27930E5f.A03, c27930E5f.A07);
            return;
        }
        if (this instanceof E5U) {
            E5U e5u = (E5U) this;
            browserLiteCallback.G8H(e5u.A00, e5u.A03, e5u.A02);
        } else if (this instanceof E5X) {
            E5X e5x = (E5X) this;
            browserLiteCallback.EhS(e5x.A00, e5x.A03, e5x.A02, e5x.A04);
        } else {
            C27928E5d c27928E5d = (C27928E5d) this;
            browserLiteCallback.Ehk(c27928E5d.A01, c27928E5d.A03, c27928E5d.A04, c27928E5d.A00, c27928E5d.A05);
        }
    }

    public void A01(Exception exc) {
        String str;
        String str2;
        if (this instanceof C27931E5g) {
            C15700sj.A0J("BrowserLiteCallbacker", "Error in logInitialUrlTiming", exc);
            try {
                AnonymousClass001.A0E(((C27931E5g) this).A05.getFilesDir(), "browser_ipc_failed").createNewFile();
                return;
            } catch (IOException unused) {
                return;
            }
        }
        if ((this instanceof E5X) || (this instanceof C27928E5d)) {
            str = "BrowserLiteCallbacker";
            str2 = "Error in logMAIPlayStoreEvent";
        } else {
            str = "BrowserLiteCallbacker";
            str2 = "BrowserLiteService remote exception happened";
        }
        C15700sj.A0J(str, str2, exc);
    }
}
