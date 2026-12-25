package com.facebook.messaging.media.resharehub.ui;

import X.AbstractC190709aV;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC32911mk;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass786;
import X.AnonymousClass787;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C21T;
import X.C23I;
import X.C23J;
import X.C24702CDc;
import X.C25611Wa;
import X.C2LQ;
import X.C2LR;
import X.C32941ms;
import X.C40922Kk9;
import X.C56416Rud;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.DSE;
import X.EnumC34381pr;
import X.EnumC43312Kv;
import X.KDA;
import X.MFY;
import android.R;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ReshareHubMediaPreviewFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public LithoView A02;
    public ReshareHubPreviewModel A03;
    public ThreadKey A04;
    public MigColorScheme A05;
    public final C23I A0A = C23I.A0C;
    public final C13Y A09 = new C59342zF(this, 164200);
    public final C13Y A08 = C57742wP.A02(49440);
    public final C13Y A07 = AbstractC32165Gq0.A0X();
    public final C13Y A06 = C57742wP.A02(16995);

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-814662366);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        A1O(2, R.style.Theme.NoTitleBar);
        C07F.A08(-1091070859, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1099483279);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805016, viewGroup, false);
        C07F.A08(-1717889697, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-251218753);
        super.onDestroy();
        AbstractC32911mk.A00(A1r(), 4);
        C07F.A08(-372078540, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ReshareHubPreviewModel reshareHubPreviewModel;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        MigColorScheme migColorScheme = bundle2 != null ? (MigColorScheme) bundle2.getParcelable("color_scheme") : null;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = migColorScheme;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (reshareHubPreviewModel = (ReshareHubPreviewModel) bundle3.getParcelable("media_preview_model")) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = reshareHubPreviewModel;
        Bundle bundle4 = this.mArguments;
        this.A04 = bundle4 != null ? KDA.A0M(bundle4) : null;
        Dialog A1L = A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        MigColorScheme migColorScheme2 = this.A05;
        if (migColorScheme2 == null) {
            AbstractC23093Bab.A1D();
        } else {
            int DbD = migColorScheme2.DbD();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(DbD));
                C21T.A02(window, DbD);
                StatusBarUtil.A05(window, false);
                StatusBarUtil.A04(window, DbD);
            }
            this.A02 = (LithoView) view.requireViewById(2131431403);
            this.A01 = (LithoView) view.requireViewById(2131431402);
            LithoView lithoView = this.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("toolbar");
            } else {
                C25611Wa c25611Wa = lithoView.A0B;
                ReshareHubPreviewModel reshareHubPreviewModel2 = this.A03;
                if (reshareHubPreviewModel2 == null) {
                    C65054Vlt.A1C("reshareHubPreviewModel");
                } else {
                    String A0M = c25611Wa.A0M("REEL".equals(reshareHubPreviewModel2.A05) ? 2132037425 : 2132037424);
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme3 = this.A05;
                    if (migColorScheme3 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        C23I c23i = this.A0A;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        FbUserSession fbUserSession = this.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            C65054Vlt.A0v(c23i);
                            C40922Kk9 c40922Kk9 = new C40922Kk9();
                            c40922Kk9.A05 = migColorScheme3;
                            c40922Kk9.A06 = A0M;
                            c40922Kk9.A04 = c23i;
                            c40922Kk9.A03 = enumC43312Kv;
                            c40922Kk9.A02 = fbUserSession;
                            c40922Kk9.A01 = truncateAt;
                            c40922Kk9.A00 = Integer.MAX_VALUE;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c40922Kk9);
                            C2LR c2lr = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
                            AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
                            FbUserSession fbUserSession2 = this.A00;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                A08.A28(fbUserSession2);
                                MigColorScheme migColorScheme4 = this.A05;
                                if (migColorScheme4 == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    A08.A2A(migColorScheme4);
                                    A08.A2B(EnumC34381pr.A02);
                                    A08.A01.A01 = migColorScheme4.B0w();
                                    A08.A2C(MFY.A00(this, 61));
                                    A08.A2F(false);
                                    A08.A29(c2lr);
                                    int i = AbstractC190709aV.A00;
                                    DSE dse = new DSE(c25611Wa.A0M(2132037426));
                                    MigColorScheme migColorScheme5 = this.A05;
                                    if (migColorScheme5 == null) {
                                        C65054Vlt.A1C("colorScheme");
                                    } else {
                                        dse.A03 = migColorScheme5;
                                        dse.A07(c25611Wa.A0M(2132037423));
                                        dse.A02 = new C56416Rud(this, 3);
                                        A08.A2D(dse.A05());
                                        AnonymousClass786 A26 = A08.A26();
                                        LithoView lithoView2 = this.A02;
                                        if (lithoView2 == null) {
                                            C65054Vlt.A1C("toolbar");
                                        } else {
                                            lithoView2.A14(A26);
                                            ReshareHubPreviewModel reshareHubPreviewModel3 = this.A03;
                                            if (reshareHubPreviewModel3 == null) {
                                                C65054Vlt.A1C("reshareHubPreviewModel");
                                            } else {
                                                if ("PHOTO".equals(reshareHubPreviewModel3.A05)) {
                                                    ((C32941ms) AbstractC213519w.A0l(this.A06)).A00();
                                                }
                                                LithoView lithoView3 = this.A01;
                                                if (lithoView3 == null) {
                                                    C65054Vlt.A1C("content");
                                                } else {
                                                    FbUserSession fbUserSession3 = this.A00;
                                                    if (fbUserSession3 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        ReshareHubPreviewModel reshareHubPreviewModel4 = this.A03;
                                                        if (reshareHubPreviewModel4 == null) {
                                                            C65054Vlt.A1C("reshareHubPreviewModel");
                                                        } else {
                                                            MigColorScheme migColorScheme6 = this.A05;
                                                            if (migColorScheme6 != null) {
                                                                C24702CDc c24702CDc = new C24702CDc();
                                                                c24702CDc.A00 = fbUserSession3;
                                                                c24702CDc.A01 = reshareHubPreviewModel4;
                                                                c24702CDc.A02 = migColorScheme6;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                lithoView3.A14(c24702CDc);
                                                                AbstractC32911mk.A00(A1r(), 1);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("colorScheme");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
