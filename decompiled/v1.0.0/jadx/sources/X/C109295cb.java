package X;

import android.content.Context;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.presencefooter.initparams.PresenceFooterInitParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.5cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109295cb extends C7X8 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final Context A03;
    public final EnumC202529y3 A04;
    public final BP9 A05;
    public final OTMSContextualEntrypoint A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final ThreadKey A09;
    public final C82014cVs A0A;
    public final C82014cVs A0B;
    public final C9KL A0C;
    public final InterfaceC91480fLf A0D;
    public final MailboxThreadSourceKey A0E;
    public final String A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final PresenceFooterInitParamsMetadata A0I;
    public final HeterogeneousMap A0J;
    public volatile C9LP A0K;
    public volatile C9LP A0L;
    public volatile C190599aK A0M;
    public volatile BT8 A0N;
    public volatile boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r4.A02 != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C109295cb(Context context, EnumC202529y3 enumC202529y3, OTMSContextualEntrypoint oTMSContextualEntrypoint, FbUserSession fbUserSession, ThreadKey threadKey, C9KL c9kl, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A09 = threadKey;
        this.A07 = fbUserSession;
        this.A0E = mailboxThreadSourceKey;
        this.A06 = oTMSContextualEntrypoint;
        this.A04 = enumC202529y3;
        this.A0J = heterogeneousMap;
        this.A0C = c9kl;
        PresenceFooterInitParamsMetadata presenceFooterInitParamsMetadata = (PresenceFooterInitParamsMetadata) heterogeneousMap.A05(PresenceFooterInitParamsMetadata.A03);
        this.A0I = presenceFooterInitParamsMetadata;
        boolean z = presenceFooterInitParamsMetadata != null;
        this.A0H = z;
        this.A0F = presenceFooterInitParamsMetadata != null ? presenceFooterInitParamsMetadata.A00 : null;
        this.A0G = presenceFooterInitParamsMetadata != null && presenceFooterInitParamsMetadata.A01;
        this.A05 = c9kl != null ? new C82013cVr(c9kl) : null;
        this.A0B = new C82014cVs(fbUserSession);
        this.A0A = new C82014cVs(fbUserSession);
        this.A08 = new C57742wP(17910);
        this.A0D = new C21964Ate(this, 2);
    }
}
