package com.facebook.xapp.messaging.threadview.renderer.photo.components;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC21996AuC;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C15700sj;
import X.C159837xM;
import X.C195829jc;
import X.C1HM;
import X.C24305ByV;
import X.C25059CQv;
import X.C25611Wa;
import X.C26718DdT;
import X.C26813DfE;
import X.C38871z4;
import X.C46982bU;
import X.C49099OeH;
import X.C65054Vlt;
import X.C65084VmS;
import X.C9F0;
import X.DfD;
import X.DsF;
import X.InterfaceC64397Vb4;
import X.RunnableC26998Dik;
import android.R;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class FullScreenPhotoFragment extends AbstractC65201Vod {
    public Handler A00;
    public FbUserSession A01;
    public LithoView A02;
    public C9F0 A03;
    public FullScreenPhotoParams A05;
    public C24305ByV A06;
    public C25611Wa A07;
    public boolean A09;
    public DsF A04 = new DfD(this);
    public InterfaceC64397Vb4 A08 = new C26718DdT();
    public final C159837xM A0B = new C159837xM();
    public final Runnable A0A = new RunnableC26998Dik(this);

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1943285038);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A00 = AnonymousClass001.A07();
        this.A03 = new C9F0();
        A1O(0, R.style.Theme.Black.NoTitleBar);
        this.A07 = new C25611Wa(requireContext(), null, null);
        if (bundle != null) {
            if (bundle.getParcelable("photo_params") != null) {
                this.A05 = (FullScreenPhotoParams) bundle.getParcelable("photo_params");
            }
            if (bundle.getBoolean("screenshot_params")) {
                this.A09 = bundle.getBoolean("screenshot_params");
            }
        }
        C24305ByV c24305ByV = (C24305ByV) new ViewModelProvider(this, new C49099OeH(3)).get(C24305ByV.class);
        this.A06 = c24305ByV;
        if (bundle == null) {
            if (c24305ByV == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            c24305ByV.A01 = this.A05;
            InterfaceC64397Vb4 interfaceC64397Vb4 = this.A08;
            C65054Vlt.A17(interfaceC64397Vb4, 0);
            c24305ByV.A00 = interfaceC64397Vb4;
            if (this.A06 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
        } else {
            if (c24305ByV == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            A1Y();
        }
        if (this.A06 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1103618370, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LinkedHashMap linkedHashMap;
        C1HM c1hm;
        int A02 = C07F.A02(520848451);
        FullScreenPhotoParams fullScreenPhotoParams = this.A05;
        if (fullScreenPhotoParams != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C26813DfE c26813DfE = new C26813DfE(this);
                boolean z = fullScreenPhotoParams.A08;
                String str = fullScreenPhotoParams.A01;
                String str2 = fullScreenPhotoParams.A02;
                String str3 = fullScreenPhotoParams.A03;
                String str4 = fullScreenPhotoParams.A04;
                C24305ByV c24305ByV = this.A06;
                if (c24305ByV == null) {
                    C65054Vlt.A1C("viewModel");
                } else {
                    InterfaceC64397Vb4 interfaceC64397Vb4 = c24305ByV.A00;
                    boolean z2 = fullScreenPhotoParams.A06;
                    boolean z3 = fullScreenPhotoParams.A05;
                    Bundle bundle2 = fullScreenPhotoParams.A00;
                    if (bundle2 != null) {
                        linkedHashMap = AbstractC213519w.A11();
                        Set<String> keySet = bundle2.keySet();
                        C65054Vlt.A0r(keySet);
                        Iterator<String> it = keySet.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            Object obj = bundle2.get(A0p);
                            if (obj != null) {
                                linkedHashMap.put(A0p, obj);
                            }
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    if (this.A06 == null) {
                        C65054Vlt.A1C("viewModel");
                    } else {
                        FbUserSession fbUserSession2 = this.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) AbstractC21971Cx.A06(fbUserSession2, 66293);
                            FbUserSession fbUserSession3 = this.A01;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C195829jc c195829jc = (C195829jc) AbstractC21971Cx.A06(fbUserSession3, 66636);
                                if (this.A06 == null) {
                                    C65054Vlt.A1C("viewModel");
                                } else {
                                    C65084VmS c65084VmS = new C65084VmS(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                                    C25059CQv c25059CQv = new C25059CQv();
                                    c25059CQv.A03 = fbUserSession;
                                    c25059CQv.A0A = str3;
                                    c25059CQv.A08 = str;
                                    c25059CQv.A02 = this;
                                    c25059CQv.A04 = interfaceC64397Vb4;
                                    c25059CQv.A01 = -1;
                                    c25059CQv.A00 = 2130706432;
                                    c25059CQv.A05 = c26813DfE;
                                    c25059CQv.A0E = z;
                                    c25059CQv.A0F = z2;
                                    c25059CQv.A0B = str4;
                                    c25059CQv.A0G = z3;
                                    c25059CQv.A0C = linkedHashMap;
                                    c25059CQv.A09 = str2;
                                    c25059CQv.A07 = abstractC21996AuC;
                                    c25059CQv.A06 = c195829jc;
                                    c25059CQv.A0D = c65084VmS;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c1hm = c25059CQv;
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C15700sj.A0G("FullScreenPhotoFragment", "Fullscreen photo fragment has null params");
        c1hm = new C46982bU();
        C25611Wa c25611Wa = this.A07;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        LithoView A03 = C38871z4.A03(c25611Wa, ComponentTree.A03(this, c1hm, c25611Wa).A00());
        AbstractC213619x.A0u(A03, -1);
        this.A02 = A03;
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext());
        A04.addView(A03);
        C07F.A08(1779519309, A02);
        return A04;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(411116727);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.isChangingConfigurations();
        }
        Handler handler = this.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.removeCallbacksAndMessages(null);
        super.onDestroy();
        C07F.A08(-1486267742, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-698743391);
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(-1666688119, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1426754224);
        if (this.A09) {
            C159837xM c159837xM = this.A0B;
            Dialog A1L = A1L();
            c159837xM.A00.A00(A1L != null ? A1L.getWindow() : null);
        }
        super.onResume();
        C07F.A08(-1398644137, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        FullScreenPhotoParams fullScreenPhotoParams = this.A05;
        if (fullScreenPhotoParams != null) {
            bundle.putParcelable("photo_params", fullScreenPhotoParams);
        }
        bundle.putBoolean("screenshot_params", this.A09);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1894107046);
        super.onStart();
        if (this.A06 == null) {
            C65054Vlt.A1C("viewModel");
        } else {
            Handler handler = this.A00;
            if (handler == null) {
                C65054Vlt.A1C("handler");
            } else {
                handler.removeCallbacks(this.A0A);
                if (this.A06 != null) {
                    C07F.A08(1463044648, A02);
                    return;
                }
                AbstractC23093Bab.A1C();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1461271743);
        Handler handler = this.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.removeCallbacks(this.A0A);
        super.onStop();
        C07F.A08(-1730367482, A02);
    }
}
