package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.quicksilver.views.loading.QuicksilverCardlessLoadingView;
import com.facebook.resources.ui.FbCheckBox;

/* renamed from: X.ed4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89009ed4 implements InterfaceC91768fR1 {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C87113e2N A03;
    public InterfaceC91451fLC A04;

    @Override // X.InterfaceC91768fR1
    public void EK4(boolean z) {
        QuicksilverCardlessLoadingView quicksilverCardlessLoadingView = (QuicksilverCardlessLoadingView) this.A04;
        if (!z) {
            AbstractC81185cHp.A1C(quicksilverCardlessLoadingView.A00);
            return;
        }
        C13X c13x = quicksilverCardlessLoadingView.A0B;
        if (c13x == null) {
            C65054Vlt.A1C("animationHelper");
            throw C0PS.createAndThrow();
        }
        C87193e4M c87193e4M = (C87193e4M) c13x.DrS();
        View view = quicksilverCardlessLoadingView.A00;
        C65054Vlt.A16(view);
        view.animate().translationY(c87193e4M.A00).setInterpolator(c87193e4M.A01).setListener(new C83724d1t(view, new C88963ecK(quicksilverCardlessLoadingView, 6), 3));
    }

    @Override // X.InterfaceC91768fR1
    public void F38() {
    }

    @Override // X.InterfaceC91768fR1
    public void FDr() {
        reset();
    }

    @Override // X.InterfaceC91768fR1
    public void GHW(InterfaceC91629fOZ interfaceC91629fOZ) {
        ((QuicksilverCardlessLoadingView) this.A04).A07 = interfaceC91629fOZ;
    }

    @Override // X.InterfaceC91768fR1
    public void GLP(boolean z) {
        FbCheckBox fbCheckBox = ((QuicksilverCardlessLoadingView) this.A04).A0A;
        if (fbCheckBox == null) {
            C65054Vlt.A1C("gameBotSubscriptionTosCheckBox");
            throw C0PS.createAndThrow();
        }
        fbCheckBox.setChecked(z);
    }

    @Override // X.InterfaceC91768fR1
    public void GOR(int i) {
        this.A04.setProgress(i);
    }

    @Override // X.InterfaceC91768fR1
    public void GOu(int i) {
        C68660XWl c68660XWl = ((QuicksilverCardlessLoadingView) this.A04).A09;
        if (c68660XWl == null) {
            C65054Vlt.A1C("loadingIndicatorViewHolder");
            throw C0PS.createAndThrow();
        }
        c68660XWl.A05.A04 = i;
    }

    @Override // X.InterfaceC91768fR1
    public void GSh(boolean z, boolean z2) {
        QuicksilverCardlessLoadingView quicksilverCardlessLoadingView = (QuicksilverCardlessLoadingView) this.A04;
        if (z2) {
            C13X c13x = quicksilverCardlessLoadingView.A0B;
            if (z) {
                if (c13x == null) {
                    C65054Vlt.A1C("animationHelper");
                } else {
                    c13x.DrS();
                    C68660XWl c68660XWl = quicksilverCardlessLoadingView.A09;
                    if (c68660XWl == null) {
                        C65054Vlt.A1C("loadingIndicatorViewHolder");
                    } else {
                        C87193e4M.A00(c68660XWl.A05, null);
                        C13X c13x2 = quicksilverCardlessLoadingView.A0B;
                        if (c13x2 != null) {
                            c13x2.DrS();
                            C87193e4M.A00(c68660XWl.A06, null);
                            return;
                        }
                        C65054Vlt.A1C("animationHelper");
                    }
                }
            } else if (c13x == null) {
                C65054Vlt.A1C("animationHelper");
            } else {
                c13x.DrS();
                C68660XWl c68660XWl2 = quicksilverCardlessLoadingView.A09;
                if (c68660XWl2 == null) {
                    C65054Vlt.A1C("loadingIndicatorViewHolder");
                } else {
                    C87193e4M.A01(c68660XWl2.A05, null);
                    C13X c13x3 = quicksilverCardlessLoadingView.A0B;
                    if (c13x3 != null) {
                        c13x3.DrS();
                        C87193e4M.A01(c68660XWl2.A06, null);
                        return;
                    }
                    C65054Vlt.A1C("animationHelper");
                }
            }
        } else {
            C68660XWl c68660XWl3 = quicksilverCardlessLoadingView.A09;
            if (c68660XWl3 == null) {
                C65054Vlt.A1C("loadingIndicatorViewHolder");
            } else {
                c68660XWl3.A05.setVisibility(AbstractC81185cHp.A04(z ? 1 : 0));
                C68660XWl c68660XWl4 = quicksilverCardlessLoadingView.A09;
                if (c68660XWl4 != null) {
                    c68660XWl4.A06.setVisibility(z ? 0 : 4);
                    return;
                }
                C65054Vlt.A1C("loadingIndicatorViewHolder");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91768fR1
    public View getView() {
        Object obj = this.A04;
        C65054Vlt.A18(obj, AbstractC213419v.A00(3));
        return (View) obj;
    }

    @Override // X.InterfaceC91768fR1
    public void onGameReady() {
        C68660XWl c68660XWl = ((QuicksilverCardlessLoadingView) this.A04).A09;
        if (c68660XWl == null) {
            C65054Vlt.A1C("loadingIndicatorViewHolder");
            throw C0PS.createAndThrow();
        }
        c68660XWl.A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011f  */
    @Override // X.InterfaceC91768fR1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void reset() {
        String str;
        String str2;
        C68660XWl c68660XWl;
        String str3;
        String str4;
        C86541drM c86541drM = this.A03.A05;
        if (c86541drM != null && (str4 = c86541drM.A0Z) != null && str4.length() != 0) {
            InterfaceC91451fLC interfaceC91451fLC = this.A04;
            android.net.Uri A04 = AbstractC003101y.A04(str4);
            C68660XWl c68660XWl2 = ((QuicksilverCardlessLoadingView) interfaceC91451fLC).A09;
            if (c68660XWl2 == null) {
                C65054Vlt.A1C("loadingIndicatorViewHolder");
                throw C0PS.createAndThrow();
            }
            c68660XWl2.A03(A04);
        }
        InterfaceC91451fLC interfaceC91451fLC2 = this.A04;
        if (c86541drM == null || (str = c86541drM.A0d) == null) {
            str = "";
        }
        C65054Vlt.A13(str);
        C68660XWl c68660XWl3 = ((QuicksilverCardlessLoadingView) interfaceC91451fLC2).A09;
        if (c68660XWl3 == null) {
            C65054Vlt.A1C("loadingIndicatorViewHolder");
            throw C0PS.createAndThrow();
        }
        c68660XWl3.A03.setText(str);
        if (c86541drM == null || (str2 = c86541drM.A0c) == null) {
            str2 = "";
        }
        QuicksilverCardlessLoadingView quicksilverCardlessLoadingView = (QuicksilverCardlessLoadingView) interfaceC91451fLC2;
        C65054Vlt.A13(str2);
        TextView textView = quicksilverCardlessLoadingView.A06;
        if (textView == null) {
            C65054Vlt.A1C("privacyTextView");
            throw C0PS.createAndThrow();
        }
        textView.setText(str2);
        if (c86541drM != null) {
            String str5 = c86541drM.A0T;
            String str6 = c86541drM.A0U;
            if (str6 != null && str6.length() != 0) {
                TextView textView2 = quicksilverCardlessLoadingView.A04;
                if (textView2 == null) {
                    C65054Vlt.A1C("developerPrivacyTextView");
                    throw C0PS.createAndThrow();
                }
                textView2.setText(str5);
                textView2.setTextSize(18.0f);
                View view = quicksilverCardlessLoadingView.A01;
                if (view == null) {
                    C65054Vlt.A1C("developerPrivacyLinkView");
                    throw C0PS.createAndThrow();
                }
                view.setOnClickListener(new ViewOnClickListenerC55386Rcc(str6, quicksilverCardlessLoadingView, 6));
                view.setContentDescription(str5);
                textView2.setVisibility(0);
                view.setVisibility(0);
            }
            int i = c86541drM.A02;
            TextView textView3 = quicksilverCardlessLoadingView.A05;
            if (textView3 == null) {
                C65054Vlt.A1C("playButton");
                throw C0PS.createAndThrow();
            }
            textView3.setText(quicksilverCardlessLoadingView.getContext().getString(i));
            if (c86541drM.A0c != null && (str3 = c86541drM.A0a) != null) {
                FbCheckBox fbCheckBox = quicksilverCardlessLoadingView.A0A;
                if (fbCheckBox == null) {
                    C65054Vlt.A1C("gameBotSubscriptionTosCheckBox");
                    throw C0PS.createAndThrow();
                }
                fbCheckBox.setText(str3);
                fbCheckBox.setVisibility(0);
                quicksilverCardlessLoadingView.A08 = ((C84576dJM) AbstractC213519w.A0l(this.A02)).A01.A04;
                View view2 = quicksilverCardlessLoadingView.A00;
                quicksilverCardlessLoadingView.A00 = quicksilverCardlessLoadingView.A02;
                c68660XWl = quicksilverCardlessLoadingView.A09;
                if (c68660XWl != null) {
                    C65054Vlt.A1C("loadingIndicatorViewHolder");
                    throw C0PS.createAndThrow();
                }
                c68660XWl.A00();
                if (view2 != quicksilverCardlessLoadingView.A00) {
                    AbstractC81185cHp.A1C(view2);
                }
                View view3 = quicksilverCardlessLoadingView.A00;
                C65054Vlt.A16(view3);
                view3.setVisibility(0);
                if (C86856dxO.A00(this.A01)) {
                    return;
                }
                AbstractC81185cHp.A1C(quicksilverCardlessLoadingView.A00);
                return;
            }
        }
        FbCheckBox fbCheckBox2 = quicksilverCardlessLoadingView.A0A;
        if (fbCheckBox2 == null) {
            C65054Vlt.A1C("gameBotSubscriptionTosCheckBox");
            throw C0PS.createAndThrow();
        }
        fbCheckBox2.setVisibility(8);
        quicksilverCardlessLoadingView.A08 = ((C84576dJM) AbstractC213519w.A0l(this.A02)).A01.A04;
        View view22 = quicksilverCardlessLoadingView.A00;
        quicksilverCardlessLoadingView.A00 = quicksilverCardlessLoadingView.A02;
        c68660XWl = quicksilverCardlessLoadingView.A09;
        if (c68660XWl != null) {
        }
    }
}
