package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.WzR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67920WzR {
    public XE9 A00;
    public C67373Wq5 A01;

    public final C171648fH A00(String str) {
        boolean z;
        C171648fH A0k;
        XHG xhg;
        int i = 0;
        int i2 = 0;
        String str2 = null;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        C9ss A0i = AbstractC65049Vln.A0i(qPLInstance, 122955679);
        boolean z2 = false;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340134166533439L)) {
            return AbstractC65048Vlm.A0z(false, "Blocklist is not enabled", false);
        }
        if (this.A01 == null) {
            A0k = AbstractC65048Vlm.A0z(false, "Blocklist is not initialized", false);
        } else {
            A0i.A05("text_length", str.length());
            C67373Wq5 c67373Wq5 = this.A01;
            if (c67373Wq5 != null) {
                String A0q = C0PJ.A0q(" ", str, " ");
                C67498Ws8 c67498Ws8 = c67373Wq5.A00;
                XDB xdb = c67498Ws8.A01;
                XHG xhg2 = c67498Ws8.A00;
                for (int i3 = 0; i3 < A0q.length(); i3++) {
                    char charAt = A0q.charAt(i3);
                    if (xdb.A00) {
                        charAt = Character.toLowerCase(charAt);
                    }
                    Character valueOf = Character.valueOf(charAt);
                    while (true) {
                        xhg = (XHG) xhg2.A01.get(valueOf);
                        if (xhg != null || (xhg = xhg2.A04) != null) {
                            break;
                        }
                        xhg2 = xhg2.A03;
                    }
                    xhg2 = xhg;
                    Collection collection = xhg.A02;
                    if ((collection != null || (collection = Collections.EMPTY_LIST) != null) && !collection.isEmpty()) {
                        Iterator it = collection.iterator();
                        if (it.hasNext()) {
                            str2 = ((C78945bdc) it.next()).A00;
                            i2 = (i3 - str2.length()) + 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            i = i3;
                            z = true;
                            break;
                        }
                    }
                }
            }
            z = false;
            z2 = true;
            A0k = AbstractC65049Vln.A0k(Boolean.valueOf(z2), z ? C0PJ.A0q(C0PJ.A0A(i2, i, ":"), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str2) : null);
        }
        A0i.A08(A0k.A02, A0k.A01);
        return A0k;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        String str;
        XHG xhg;
        XHG xhg2;
        boolean z;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        C9ss A0i = AbstractC65049Vln.A0i(qPLInstance, 122955850);
        A0i.A02("dependency_download_start");
        XE9 xe9 = this.A00;
        C70086Y0k c70086Y0k = xe9.A01;
        C171648fH A0z = !c70086Y0k.EXp() ? AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false) : ((C68523XOm) AbstractC21971Cx.A05(xe9.A00, 196916)).A02(Collections.singletonList(c70086Y0k));
        A0i.A02("dependency_download_end");
        if (A0z.A02) {
            A0i.A02("create_blocklist_start");
            XE9 xe92 = this.A00;
            C70086Y0k c70086Y0k2 = xe92.A01;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340134166533439L)) {
                C171648fH A01 = ((C68523XOm) AbstractC21971Cx.A07(xe92.A00, 1, 196916)).A01(c70086Y0k2, "blocklist");
                if (A01.A02) {
                    File A0F = AnonymousClass001.A0F((String) A01.A00);
                    if (A0F.exists() && A0F.canRead()) {
                        XDA xda = new XDA();
                        C68335XEw c68335XEw = xda.A00;
                        c68335XEw.A01.A00 = true;
                        try {
                            C31E.A02(new BufferedReader(new InputStreamReader(new FileInputStream(A0F), C31D.A05)), new C80155byq(xda, 11));
                            C67498Ws8 c67498Ws8 = c68335XEw.A00;
                            LinkedBlockingDeque linkedBlockingDeque = new LinkedBlockingDeque();
                            XHG xhg3 = c67498Ws8.A00;
                            Iterator A1A = AnonymousClass001.A1A(xhg3.A01);
                            while (A1A.hasNext()) {
                                XHG xhg4 = (XHG) A1A.next();
                                xhg4.A03 = xhg3;
                                linkedBlockingDeque.add(xhg4);
                            }
                            while (!linkedBlockingDeque.isEmpty()) {
                                XHG xhg5 = (XHG) linkedBlockingDeque.remove();
                                Iterator A0n = AbstractC213619x.A0n(xhg5.A01);
                                while (A0n.hasNext()) {
                                    Character ch = (Character) A0n.next();
                                    XHG xhg6 = (XHG) xhg5.A01.get(ch);
                                    if (xhg6 != null || (xhg = xhg5.A04) == null) {
                                        xhg = xhg6;
                                    }
                                    linkedBlockingDeque.add(xhg);
                                    XHG xhg7 = xhg5.A03;
                                    while (((XHG) xhg7.A01.get(ch)) == null && xhg7.A04 == null) {
                                        xhg7 = xhg7.A03;
                                    }
                                    XHG xhg8 = (XHG) xhg7.A01.get(ch);
                                    if (xhg8 != null || (xhg2 = xhg7.A04) == null) {
                                        xhg2 = xhg8;
                                    }
                                    xhg.A03 = xhg2;
                                    Collection<C78945bdc> collection = xhg2.A02;
                                    if (collection == null) {
                                        collection = Collections.EMPTY_LIST;
                                    }
                                    for (C78945bdc c78945bdc : collection) {
                                        java.util.Set set = xhg.A02;
                                        if (set == null) {
                                            set = new TreeSet();
                                            xhg.A02 = set;
                                        }
                                        set.add(c78945bdc);
                                    }
                                }
                            }
                            C67373Wq5 c67373Wq5 = new C67373Wq5();
                            c67373Wq5.A00 = c67498Ws8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0z = AbstractC65048Vlm.A0z(c67373Wq5, null, true);
                        } catch (Exception e) {
                            A0z = AbstractC65050Vlo.A0d(null, e);
                        }
                        A0i.A02("create_blocklist_end");
                        z = A0z.A02;
                        if (z) {
                            this.A01 = (C67373Wq5) A0z.A00;
                        }
                    } else {
                        str = "Blocklist file does not exist or is not readable";
                    }
                } else {
                    str = A01.A01;
                }
            } else {
                str = "Blocklist is not enabled";
            }
            A0z = AbstractC65048Vlm.A0z(null, str, false);
            A0i.A02("create_blocklist_end");
            z = A0z.A02;
            if (z) {
            }
        } else {
            z = false;
        }
        A0i.A08(z, A0z.A01);
    }
}
