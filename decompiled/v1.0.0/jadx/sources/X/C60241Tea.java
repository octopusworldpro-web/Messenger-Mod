package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tea, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60241Tea extends AbstractC61448U9m {
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ java.util.Map A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ InterfaceC102348j4H A06;
    public final /* synthetic */ C395320w A07;
    public final /* synthetic */ C395320w A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C58792yF A0A;
    public final /* synthetic */ C58792yF A0B;

    public C60241Tea(CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, Long l, String str, String str2, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        this.A04 = map;
        this.A06 = interfaceC102348j4H;
        this.A09 = c58792yF;
        this.A00 = closeFriendsFeedFragmentNavigation;
        this.A0B = c58792yF2;
        this.A0A = c58792yF3;
        this.A01 = l;
        this.A07 = c395320w;
        this.A08 = c395320w2;
        this.A05 = function1;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC61448U9m
    public C02460Cn A00(Integer num) {
        CloseFriendsFeedFragmentNavigation.A0M(this.A00, this.A09, this.A0B, this.A0A);
        this.A07.element = num == C0PC.A00 || num == C0PC.A01;
        return C02460Cn.A00(AnonymousClass001.A0L(), "Function is not implemented");
    }
}
