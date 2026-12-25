package com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader;

import X.AbstractC21971Cx;
import X.C1013851m;
import X.C13Y;
import X.C2TR;
import X.C54062pK;
import X.C65054Vlt;
import X.C92366faw;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes3.dex */
public final class SocialCueThreadMetadataLoader {
    public List A00;
    public Map A01;
    public boolean A02;
    public final C13Y A03;
    public final C2TR A04;
    public final Object A05;
    public final Function0 A06;
    public final FbUserSession A07;
    public final C13Y A08;

    public SocialCueThreadMetadataLoader(FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(c2tr, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = c2tr;
        this.A07 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17778);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17257);
        this.A05 = new Object();
        this.A01 = C92366faw.A00;
        this.A06 = new C1013851m(this, 54);
    }

    @NeverInline
    public static final C54062pK A00(SocialCueThreadMetadataLoader socialCueThreadMetadataLoader) {
        Object DrS = socialCueThreadMetadataLoader.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C54062pK) DrS;
    }
}
