package com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter;

import X.C0PS;
import X.C1405370m;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC14330qM;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: classes4.dex */
public final class LifecycleBugReporterImplementation {
    public C1405370m A00;
    public final C8GL A01;
    public final FbUserSession A02;

    public LifecycleBugReporterImplementation(FbUserSession fbUserSession, C8GL c8gl) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c8gl, 1);
        this.A02 = fbUserSession;
        this.A01 = c8gl;
    }

    public static final void A00(LifecycleBugReporterImplementation lifecycleBugReporterImplementation, String str) {
        C1405370m c1405370m = lifecycleBugReporterImplementation.A00;
        if (c1405370m == null) {
            C65054Vlt.A1C("lifecycleBugReporter");
        } else {
            String format = DateFormat.getTimeInstance(1, Locale.US).format(new Date(((InterfaceC14330qM) c1405370m.A00.DrS()).now()));
            C65054Vlt.A0r(format);
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s : %s", format, str);
            List list = c1405370m.A01;
            if (formatStrLocaleSafe != null) {
                list.add(formatStrLocaleSafe);
                while (list.size() > 200) {
                    if (!list.isEmpty()) {
                        list.remove(0);
                    }
                }
                return;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }
}
