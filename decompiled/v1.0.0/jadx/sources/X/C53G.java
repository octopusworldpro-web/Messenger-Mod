package X;

import android.content.Intent;
import com.facebook.messaging.business.bmcconversionfoundations.pdp.params.PdpInitParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.communitymessaging.adminonboarding.hintcard.HintCardParams;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.53G, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53G {
    public Intent A00;
    public PdpInitParams A01;
    public CallToActionContextParams A02;
    public CallToAction A03;
    public PlatformRefParams A04;
    public HintCardParams A05;
    public ComposerInitParams A06;
    public JewelFbContextSnippetData A07;
    public ThreadKey A08;
    public GroupThreadAssociatedFbGroup A09;
    public EnumC53754Qjz A0A;
    public EnumC97744t3 A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public final ThreadViewMessagesInitParams A00() {
        if (this.A0C != null) {
            ComposerInitParams composerInitParams = this.A06;
            String A00 = AnonymousClass000.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            if (composerInitParams != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A0H != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A00 != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A0A != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A04 != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A03 != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A02 != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A0F != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A0G != null) {
                throw AnonymousClass001.A0R(A00);
            }
            if (this.A08 != null) {
                throw AnonymousClass001.A0R(A00);
            }
        }
        return new ThreadViewMessagesInitParams(this);
    }

    public final void A01(Integer num) {
        this.A0C = num;
    }
}
