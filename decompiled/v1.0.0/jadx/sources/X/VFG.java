package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VFG implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFragmentNavigation$openStoryViewer$1$onDismiss$1";
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C58792yF A06;
    public final /* synthetic */ C58792yF A07;
    public final /* synthetic */ C58792yF A08;

    public VFG(CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, String str, String str2, Function1 function1, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        this.A00 = closeFriendsFeedFragmentNavigation;
        this.A06 = c58792yF;
        this.A08 = c58792yF2;
        this.A07 = c58792yF3;
        this.A05 = c395320w;
        this.A03 = function1;
        this.A01 = str;
        this.A04 = c395320w2;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A00;
        if (closeFriendsFeedFragmentNavigation.A0O.isAdded()) {
            CloseFriendsFeedFragmentNavigation.A0M(closeFriendsFeedFragmentNavigation, this.A06, this.A08, this.A07);
        }
        C395320w c395320w = this.A05;
        Function1 function1 = this.A03;
        String str = this.A01;
        C58792yF c58792yF = this.A08;
        CloseFriendsFeedFragmentNavigation.A0L(closeFriendsFeedFragmentNavigation, str, this.A02, function1, c395320w, this.A04, c58792yF, this.A07);
    }
}
