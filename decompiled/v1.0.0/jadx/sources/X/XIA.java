package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.EventBuilder;

/* loaded from: classes13.dex */
public final class XIA {
    public EventBuilder A00 = null;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final EventBuilder A07;
    public final String A08;

    public XIA(FbUserSession fbUserSession, EventBuilder eventBuilder, String str) {
        this.A08 = str;
        this.A06 = fbUserSession;
        this.A07 = eventBuilder;
    }
}
