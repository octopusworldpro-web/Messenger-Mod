package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.DIo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26280DIo {
    public CallToAction A00;
    public QuickReplyLoggingType A01;
    public EnumC25903CvK A03;
    public ThreadKey A04;
    public UserKey A05;
    public AbstractC411829j A06;
    public Double A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0C;
    public boolean A0D;
    public String A0B = "";
    public EnumC25906CvP A02 = EnumC25906CvP.A0E;

    public final void A00(QuickReplyItem quickReplyItem) {
        this.A0B = quickReplyItem.A0B;
        this.A02 = quickReplyItem.A02;
        this.A0A = quickReplyItem.A0A;
        this.A09 = quickReplyItem.A09;
        this.A06 = quickReplyItem.A06;
        this.A03 = quickReplyItem.A03;
        this.A0D = quickReplyItem.A0D;
        this.A04 = quickReplyItem.A04;
        this.A05 = quickReplyItem.A05;
        this.A00 = quickReplyItem.A00;
        this.A01 = quickReplyItem.A01;
        this.A07 = quickReplyItem.A07;
        this.A08 = quickReplyItem.A08;
        this.A0C = quickReplyItem.A0C;
    }
}
