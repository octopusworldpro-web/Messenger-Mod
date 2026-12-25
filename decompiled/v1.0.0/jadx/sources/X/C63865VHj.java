package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import kotlin.Unit;

/* renamed from: X.VHj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63865VHj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63865VHj(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        String str = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C63865VHj(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C63865VHj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r1 != false) goto L19;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0061 -> B:15:0x0044). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    UGD ugd = ((CloseFriendsFeedCommentsSheetViewModel) this.A01).A06;
                    boolean z = ugd.A00;
                    ugd.A00 = false;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A01;
                    String str = this.A02;
                    this.A00 = 1;
                    if (CloseFriendsFeedCommentsSheetViewModel.A03(closeFriendsFeedCommentsSheetViewModel, str, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    UGD ugd2 = ((CloseFriendsFeedCommentsSheetViewModel) this.A01).A06;
                    boolean z2 = ugd2.A00;
                    ugd2.A00 = false;
                }
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C62665Umy.A03((C62665Umy) this.A01, this.A02, false);
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = ((HomebaseCustomWidgetWebView) this.A01).A02;
                        if (homebaseCustomWidgetActionRunner != null) {
                            String str2 = this.A02;
                            this.A00 = 1;
                            obj = homebaseCustomWidgetActionRunner.A01(str2, this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        r7 = null;
                        return r7;
                    }
                    AnonymousClass054.A01(obj);
                    UPL upl = (UPL) obj;
                    if (upl != null) {
                        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) this.A01;
                        homebaseCustomWidgetWebView.A0D.A00(upl, this.A02);
                        return upl;
                    }
                    upl = null;
                    return upl;
                } finally {
                    ((HomebaseCustomWidgetWebView) this.A01).A0N.remove(this.A02);
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    String str3 = this.A02;
                    C62367Ui0 c62367Ui0 = C62367Ui0.A00;
                    C65054Vlt.A13(str3);
                    InterfaceC27418DsM A02 = C20U.A02(new C107869kt8(str3, C62367Ui0.A01, 0));
                    C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 32);
                    this.A00 = 1;
                    if (A02.collect(c57932Sgq, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
