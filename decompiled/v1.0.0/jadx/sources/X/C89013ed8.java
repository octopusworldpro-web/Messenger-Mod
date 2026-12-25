package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ed8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89013ed8 implements InterfaceC91810fRi {
    public final FbUserSession A00;
    public final /* synthetic */ C82489ceW A01;

    public C89013ed8(FbUserSession fbUserSession, C82489ceW c82489ceW) {
        this.A01 = c82489ceW;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91810fRi
    public void EvO(FbUserSession fbUserSession, String str) {
        C82489ceW c82489ceW = this.A01;
        Context context = c82489ceW.getContext();
        C85118dSy c85118dSy = context == null ? null : (C85118dSy) C59682zx.A00(context, 229691);
        JSONObject jSONObject = null;
        if (c85118dSy != null && c85118dSy.A06 != null) {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "ToS already active", "UNKNOWN");
                return;
            }
            return;
        }
        if (C86856dxO.A00(c82489ceW.A0v)) {
            EvO(fbUserSession, str);
            return;
        }
        InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
        if (interfaceC91875fSl2 != null) {
            C87405e9Y c87405e9Y = c82489ceW.A0F;
            if (c87405e9Y != null) {
                jSONObject = C87405e9Y.A01(c87405e9Y);
                try {
                    String str2 = c87405e9Y.A0K;
                    if (str2 != null) {
                        jSONObject.put("playerID", str2);
                    }
                } catch (JSONException unused) {
                }
            }
            interfaceC91875fSl2.GAM(str, jSONObject);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ewc(int i) {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0Y);
        }
        KDB.A0F(c82489ceW.A0j).A05(new C83651d05(c82489ceW, i));
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void Ex4(String str, String str2) {
    }

    @Override // X.InterfaceC91810fRi
    public void Exv(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        C85853df4 c85853df4 = new C85853df4(c82489ceW);
        dL5 dl5 = c82489ceW.A0B;
        if (dl5 == null) {
            C65054Vlt.A1C("quicksilverCameraManager");
            throw C0PS.createAndThrow();
        }
        C84575dJL c84575dJL = new C84575dJL();
        c84575dJL.A01 = str2;
        c84575dJL.A00 = c85853df4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dl5.A00 = c84575dJL;
        ((C86569drw) dl5.A02.DrS()).A00(str, AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC91810fRi
    public void Ey5(String str, String str2) {
        C87383e8h c87383e8h;
        String str3;
        String str4;
        try {
            new JSONObject(str2);
            C82489ceW c82489ceW = this.A01;
            dL5 dl5 = c82489ceW.A0B;
            if (dl5 == null) {
                C65054Vlt.A1C("quicksilverCameraManager");
                throw C0PS.createAndThrow();
            }
            dl5.A01 = str;
            Context requireContext = c82489ceW.requireContext();
            C84575dJL c84575dJL = dl5.A00;
            if (c84575dJL == null || (str4 = c84575dJL.A01) == null) {
                throw new InvalidParameterException("Effect ID and Camera Session cannot be null");
            }
            new C12L(new C13M("android.intent.action.VIEW")).EdJ(requireContext, AbstractC003101y.A04(C0PJ.A11("fb://", AnonymousClass000.A00(1035), str4, AnonymousClass000.A00(625))));
        } catch (InvalidParameterException e) {
            e = e;
            c87383e8h = this.A01.A08;
            if (c87383e8h != null) {
                str3 = "Couldn't find a loaded effect for FBInstant.camera.showEffect";
                c87383e8h.A0S("json_exception", str3, e);
            }
        } catch (JSONException e2) {
            e = e2;
            c87383e8h = this.A01.A08;
            if (c87383e8h != null) {
                str3 = "Invalid JSON received from FBInstant.camera.showEffect";
                c87383e8h.A0S("json_exception", str3, e);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ey9(String str) {
        C82489ceW c82489ceW;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            c82489ceW = this.A01;
            A1C.put("canCreateShortcut", ((C88243eQC) AbstractC213519w.A0l(c82489ceW.A16)).A03());
        } catch (JSONException unused) {
            c82489ceW = this.A01;
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "Unknown client error", "UNKNOWN");
            }
        }
        InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
        if (interfaceC91875fSl2 != null) {
            interfaceC91875fSl2.GAM(str, A1C);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void EzA(String str, String str2) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A0K(str, str2);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F2r(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A04);
        }
        ((C98084hXK) AbstractC213519w.A0l(c82489ceW.A0x)).A05(this.A00, str, str2);
    }

    @Override // X.InterfaceC91810fRi
    public void F3B(GamesContextPickerFilterParams gamesContextPickerFilterParams, String str) {
        C68521XOk c68521XOk;
        EnumC84223dCn A00;
        C82489ceW c82489ceW = this.A01;
        if (c82489ceW.A0N == null) {
            C82489ceW.A03(c82489ceW);
        }
        try {
            C86479dqI c86479dqI = c82489ceW.A0J;
            if (c86479dqI == null) {
                C65054Vlt.A1C("ntViewQueryHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            JSONObject A002 = c86479dqI.A00("context_choose", str, null);
            JSONObject A1C = AnonymousClass001.A1C();
            C87113e2N c87113e2N = c82489ceW.A0E;
            if (c87113e2N != null && (c68521XOk = c87113e2N.A07) != null && (A00 = c68521XOk.A00()) != null) {
                int ordinal = A00.ordinal();
                if (ordinal == 7) {
                    A1C.put("thread_id", c68521XOk.A00);
                } else if (ordinal == 2) {
                    A1C.put("group_id", c68521XOk.A00);
                }
            }
            A002.put("game_play_context", A1C);
            if (gamesContextPickerFilterParams != null) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("min_thread_size", gamesContextPickerFilterParams.A02);
                A1C2.put("max_thread_size", gamesContextPickerFilterParams.A01);
                A1C2.put("filters", new JSONArray((Collection) gamesContextPickerFilterParams.A00));
                A002.put("filter_params", A1C2);
            }
            C86683dty c86683dty = c82489ceW.A0N;
            if (c86683dty != null) {
                c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 1), C82489ceW.A01(c82489ceW), "context_choose", A002.toString(), str);
            }
        } catch (JSONException e) {
            AbstractC81185cHp.A1L(c82489ceW);
            C87383e8h c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                C87383e8h.A05(c87383e8h, "Error parsing JSON payload for NT Context Choose dialog", e);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3D(String str, JSONArray jSONArray) {
        C82489ceW c82489ceW = this.A01;
        if (c82489ceW.A0N == null) {
            C82489ceW.A03(c82489ceW);
        }
        try {
            C86479dqI c86479dqI = c82489ceW.A0J;
            if (c86479dqI == null) {
                C65054Vlt.A1C("ntViewQueryHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            JSONObject A00 = c86479dqI.A00("context_create", str, null);
            C87405e9Y c87405e9Y = c82489ceW.A0F;
            HashSet A0D = c87405e9Y != null ? c87405e9Y.A0D(jSONArray) : AnonymousClass001.A15();
            C87405e9Y c87405e9Y2 = c82489ceW.A0F;
            A00.put("participant_ids", new JSONArray((Collection) (c87405e9Y2 != null ? c87405e9Y2.A0C(A0D) : null)));
            C86683dty c86683dty = c82489ceW.A0N;
            if (c86683dty != null) {
                c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 2), C82489ceW.A01(c82489ceW), "context_create", A00.toString(), str);
            }
        } catch (JSONException e) {
            AbstractC81185cHp.A1L(c82489ceW);
            C87383e8h c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                C87383e8h.A05(c87383e8h, "Error rendering NT Context Create Dialog", e);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3F(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        if (c82489ceW.A0N == null) {
            C82489ceW.A03(c82489ceW);
        }
        try {
            C86479dqI c86479dqI = c82489ceW.A0J;
            if (c86479dqI == null) {
                C65054Vlt.A1C("ntViewQueryHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            JSONObject A00 = c86479dqI.A00("context_switch", str, null);
            A00.put("context_token_id", str2);
            C87113e2N c87113e2N = c82489ceW.A0E;
            A00.put("source_context_token_id", c87113e2N != null ? c87113e2N.A0E : null);
            C86683dty c86683dty = c82489ceW.A0N;
            if (c86683dty != null) {
                c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 0), C82489ceW.A01(c82489ceW), "context_switch", A00.toString(), str);
            }
        } catch (JSONException e) {
            AbstractC81185cHp.A1L(c82489ceW);
            C87383e8h c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                C87383e8h.A05(c87383e8h, "Error rendering NT Context Switch Dialog", e);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3i(String str) {
        C86541drM c86541drM;
        C82489ceW c82489ceW = this.A01;
        C13Y c13y = c82489ceW.A16;
        if (!((C88243eQC) AbstractC213519w.A0l(c13y)).A03()) {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "User cannot create shortcut", "INVALID_OPERATION");
                return;
            }
            return;
        }
        Integer num = C0PC.A00;
        ((C88243eQC) AbstractC213519w.A0l(c13y)).A01();
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0E(EnumC84267dE0.A0z, num, str);
        }
        InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
        if (interfaceC91875fSl2 != null) {
            interfaceC91875fSl2.GAM(str, c82489ceW.A0F != null ? AnonymousClass001.A1C() : null);
        }
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null && c86541drM.A0W != null && c82489ceW.getContext() != null) {
            FbUserSession fbUserSession = c82489ceW.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C28298EOq) AbstractC213519w.A0l(c82489ceW.A0u)).A00(fbUserSession, c86541drM.A0W);
        }
        ((C88243eQC) AbstractC213519w.A0l(c13y)).A00 = true;
    }

    @Override // X.InterfaceC91810fRi
    public void FBC(String str) {
        ((C98084hXK) AbstractC213519w.A0l(this.A01.A0x)).A03(this.A00, str);
    }

    @Override // X.InterfaceC91810fRi
    public void FBE(String str) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            C86425dpM c86425dpM = (C86425dpM) c87405e9Y.A08.DrS();
            FbUserSession fbUserSession = c87405e9Y.A00;
            C87113e2N c87113e2N = c87405e9Y.A01;
            c86425dpM.A00(fbUserSession, new C88986ech(c87405e9Y, str), c87113e2N.A05, c87113e2N.A0E);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FBL(String str) {
        ((C98084hXK) AbstractC213519w.A0l(this.A01.A0x)).A04(this.A00, str);
    }

    @Override // X.InterfaceC91810fRi
    public void FCb() {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new C83652d06(this, c82489ceW));
    }

    @Override // X.InterfaceC91810fRi
    public void FCc(String str) {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new C83653d07(c82489ceW, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r12 == null) goto L17;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FE5(String str, String str2, String str3, String str4) {
        String str5;
        String str6;
        String str7;
        Resources resources;
        Configuration configuration;
        C86541drM c86541drM;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || c87113e2N.A05 == null) {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "game information is unavailable", "UNKNOWN");
                return;
            }
            return;
        }
        C86502dqj c86502dqj = c82489ceW.A0A;
        if (c86502dqj == null) {
            C65054Vlt.A1C("genericActionUtils");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        Context context = c82489ceW.getContext();
        C87113e2N c87113e2N2 = c82489ceW.A0E;
        if (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) {
            str5 = null;
            if (c87113e2N2 == null) {
                str6 = null;
                str7 = "";
                C88956ecD c88956ecD = new C88956ecD(c82489ceW, str);
                Context context2 = c82489ceW.getContext();
                boolean z = false;
                if (context2 != null && (resources = context2.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2) {
                    z = true;
                }
                C1GT.A0G(c86502dqj.A00, new C70250Y7w(3, context, fbUserSession, c88956ecD, c86502dqj, z), c86502dqj.A00(fbUserSession, str, str2, str3, str4, str5, str6, str7, null));
                return;
            }
        } else {
            str5 = c86541drM.A0W;
        }
        str6 = c87113e2N2.A0E;
        str7 = c87113e2N2.A0G;
    }

    @Override // X.InterfaceC91810fRi
    public void FE7(String str, String str2, String str3, String str4) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str5;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        C86541drM c86541drM = c87113e2N != null ? c87113e2N.A05 : null;
        if (c86541drM == null) {
            interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl == null) {
                return;
            } else {
                str5 = "UNKNOWN";
            }
        } else {
            if (c82489ceW.A0N == null) {
                C82489ceW.A03(c82489ceW);
            }
            ImmutableList immutableList = c86541drM.A0D;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            if (!immutableList.contains(AbstractC27617Dvx.A0b(str2))) {
                try {
                    C86479dqI c86479dqI = c82489ceW.A0J;
                    if (c86479dqI == null) {
                        C65054Vlt.A1C("ntViewQueryHelper");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = this.A00;
                    JSONObject A00 = c86479dqI.A00(str2, str, str3);
                    A00.put("data", str4);
                    C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
                    if (A0j != null) {
                        A0j.A05(str4);
                    }
                    C86683dty c86683dty = c82489ceW.A0N;
                    if (c86683dty != null) {
                        c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89020edF(str, c82489ceW, 1), C82489ceW.A01(c82489ceW), str2, A00.toString(), str);
                        return;
                    }
                    return;
                } catch (JSONException e) {
                    AbstractC81185cHp.A1L(c82489ceW);
                    InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
                    if (interfaceC91875fSl2 != null) {
                        interfaceC91875fSl2.G32(str, "Something went wrong", "INVALID_PARAM");
                    }
                    C87383e8h c87383e8h = c82489ceW.A08;
                    if (c87383e8h != null) {
                        C87383e8h.A05(c87383e8h, "Error rendering NT Generic Dialog", e);
                        return;
                    }
                    return;
                }
            }
            AbstractC81185cHp.A1L(c82489ceW);
            interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl == null) {
                return;
            } else {
                str5 = "OPERATION_SUPPRESSED";
            }
        }
        interfaceC91875fSl.G32(str, "Unable to perform this operation in this game session.", str5);
    }

    @Override // X.InterfaceC91810fRi
    public void FEH(String str) {
        InterfaceC91875fSl interfaceC91875fSl = this.A01.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, "Clipboard read is not supported", "CLIENT_UNSUPPORTED_OPERATION");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEJ(String str) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A0I(str);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEO(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        FragmentActivity activity = c82489ceW.getActivity();
        if (!((C86453dpo) AbstractC213519w.A0l(c82489ceW.A0z)).A00() || activity == null) {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
                return;
            }
            return;
        }
        Optional optional = c82489ceW.A0S;
        if (optional == null) {
            C65054Vlt.A1C("quicksilverAdsManager");
            throw C0PS.createAndThrow();
        }
        InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) optional.orNull();
        if (interfaceC91734fQR != null) {
            interfaceC91734fQR.ELI(activity, new C88953ecA(c82489ceW, str), str2);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEQ(String str, List list) {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new C83657d0C(c82489ceW, str, list));
    }

    @Override // X.InterfaceC91810fRi
    public void FES(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        FragmentActivity activity = c82489ceW.getActivity();
        if (!((C86453dpo) AbstractC213519w.A0l(c82489ceW.A0z)).A00() || activity == null) {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
                return;
            }
            return;
        }
        Optional optional = c82489ceW.A0S;
        if (optional == null) {
            C65054Vlt.A1C("quicksilverAdsManager");
            throw C0PS.createAndThrow();
        }
        InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) optional.orNull();
        if (interfaceC91734fQR != null) {
            interfaceC91734fQR.ELN(activity, new C88953ecA(c82489ceW, str), str2);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEU(String str, String str2) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            ((XN2) c87405e9Y.A0F.DrS()).A01(c87405e9Y.A00, new C88998ect(c87405e9Y, str), c87405e9Y.A01.A05, str2);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FF0(String str) {
        C82489ceW c82489ceW = this.A01;
        View view = c82489ceW.A00;
        Optional optional = c82489ceW.A0S;
        if (optional == null) {
            C65054Vlt.A1C("quicksilverAdsManager");
            throw C0PS.createAndThrow();
        }
        if (optional.isPresent() && view != null) {
            KDB.A0F(c82489ceW.A0j).A05(new C83661d0H(view, this, c82489ceW, str));
            return;
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FFG(String str, int i) {
    }

    @Override // X.InterfaceC91810fRi
    public void FGU(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0X);
        }
        KDB.A0F(c82489ceW.A0j).A05(new C83658d0D(c82489ceW, str, str2));
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FI4(String str, String str2, String str3, int i) {
    }

    @Override // X.InterfaceC91810fRi
    public void FJQ(String str, String str2, String str3, String str4) {
        String str5;
        C82489ceW c82489ceW = this.A01;
        if (((C86453dpo) AbstractC213519w.A0l(c82489ceW.A0z)).A00()) {
            Optional optional = c82489ceW.A0S;
            if (optional == null) {
                C65054Vlt.A1C("quicksilverAdsManager");
                throw C0PS.createAndThrow();
            }
            if (optional.isPresent()) {
                Optional optional2 = c82489ceW.A0S;
                if (optional2 == null) {
                    C65054Vlt.A1C("quicksilverAdsManager");
                    throw C0PS.createAndThrow();
                }
                InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) optional2.get();
                C87405e9Y c87405e9Y = c82489ceW.A0F;
                String str6 = c87405e9Y != null ? c87405e9Y.A0K : null;
                C87113e2N c87113e2N = c82489ceW.A0E;
                if (c87113e2N == null || (str5 = c87113e2N.A0G) == null) {
                    str5 = "";
                }
                interfaceC91734fQR.Eep(new C88953ecA(c82489ceW, str), str2, str6, str5, str3, str4);
                return;
            }
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FJS(String str, String str2, String str3) {
        C82489ceW c82489ceW = this.A01;
        FragmentActivity activity = c82489ceW.getActivity();
        if (((C86453dpo) AbstractC213519w.A0l(c82489ceW.A0z)).A00()) {
            Optional optional = c82489ceW.A0S;
            if (optional == null) {
                C65054Vlt.A1C("quicksilverAdsManager");
                throw C0PS.createAndThrow();
            }
            if (optional.isPresent() && activity != null) {
                KDB.A0F(c82489ceW.A0j).A05(new d0I(activity, this, c82489ceW, str2, str, str3));
                return;
            }
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FLZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2) {
        C82489ceW c82489ceW = this.A01;
        if (c82489ceW.A0T == null) {
            c82489ceW.A0T = str;
            c82489ceW.A0U = str2;
            KDB.A0F(c82489ceW.A0j).A05(new C83663d0K(c82489ceW, str3, str4, str5, str6, str7, str8, str9, str10, z, z2));
        } else {
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.G32(str, "Existing request pending", "PENDING_REQUEST");
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FSG(String str) {
        C82489ceW c82489ceW = this.A01;
        Context context = c82489ceW.getContext();
        if (context != null) {
            Vibrator vibrator = (Vibrator) context.getSystemService("vibrator");
            if (vibrator == null || !vibrator.hasVibrator()) {
                InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
                if (interfaceC91875fSl != null) {
                    interfaceC91875fSl.G32(str, "Device does not support haptic feedback", "CLIENT_UNSUPPORTED_OPERATION");
                    return;
                }
                return;
            }
            vibrator.vibrate(VibrationEffect.createOneShot(100L, -1));
            InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
            if (interfaceC91875fSl2 != null) {
                InterfaceC91875fSl.A00(interfaceC91875fSl2, str);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FVs(int i) {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new C83654d08(c82489ceW, i));
    }

    @Override // X.InterfaceC91810fRi
    public void FWJ(String str, String str2, String str3) {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0d);
        }
        FragmentActivity activity = c82489ceW.getActivity();
        if (activity != null) {
            ((C98084hXK) AbstractC213519w.A0l(c82489ceW.A0x)).A02(activity, this.A00, str, str2, str3);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FWo() {
        C86008dhf c86008dhf = this.A01.A03;
        if (c86008dhf != null) {
            c86008dhf.A01.finish();
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FY2() {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0i);
        }
        C13Y c13y = c82489ceW.A14;
        ((AbstractC81424cM5) AbstractC213519w.A0l(c13y)).A03();
        QuicksilverScreenshotDetector quicksilverScreenshotDetector = (QuicksilverScreenshotDetector) AbstractC213519w.A0l(c13y);
        quicksilverScreenshotDetector.A00.add(new C89024edJ(c82489ceW));
        C86008dhf c86008dhf = c82489ceW.A03;
        if (c86008dhf != null) {
            QuicksilverActivity quicksilverActivity = c86008dhf.A01;
            quicksilverActivity.A0F = true;
            C2DS c2ds = quicksilverActivity.A0C;
            if (c2ds != null && c2ds.A05()) {
                QuicksilverActivity.A1P(quicksilverActivity);
            } else if (quicksilverActivity.A03 != null) {
                QuicksilverActivity.A1W(quicksilverActivity, true);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FYj(String str) {
    }

    @Override // X.InterfaceC91810fRi
    public void FdS(String str, String str2, String str3, String str4, boolean z) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A0L(str, str2, str3, str4, z);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdn(String str, String str2) {
        C82489ceW c82489ceW = this.A01;
        Context context = c82489ceW.getContext();
        if (context != null) {
            ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
            ClipData newPlainText = ClipData.newPlainText("Copied text from the game", str2);
            if (clipboardManager == null) {
                InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
                if (interfaceC91875fSl != null) {
                    interfaceC91875fSl.G32(str, "Can't write text in Android clipboard", "CLIENT_UNSUPPORTED_OPERATION");
                    return;
                }
                return;
            }
            clipboardManager.setPrimaryClip(newPlainText);
            InterfaceC91875fSl interfaceC91875fSl2 = c82489ceW.A0L;
            if (interfaceC91875fSl2 != null) {
                InterfaceC91875fSl.A00(interfaceC91875fSl2, str);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdu(String str, JSONObject jSONObject) {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new d0E(c82489ceW, str, jSONObject));
    }

    @Override // X.InterfaceC91810fRi
    public void Fdx(String str) {
        C87113e2N c87113e2N = this.A01.A0E;
        if (c87113e2N != null) {
            c87113e2N.A0K = str;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fe7(InstantGameShareMedia instantGameShareMedia, String str, String str2, String str3, String str4, String str5, JSONObject jSONObject, boolean z) {
        C82489ceW c82489ceW;
        ArrayList A11;
        Context context;
        if (instantGameShareMedia instanceof InstantGameImageShareMedia) {
            try {
                jSONObject.put("image", ((InstantGameImageShareMedia) instantGameShareMedia).A00);
                c82489ceW = this.A01;
                C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
                if (A0j != null) {
                    A0j.A05(jSONObject.toString());
                }
            } catch (Exception e) {
                c82489ceW = this.A01;
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    C87383e8h.A05(c87383e8h, "Error rendering share dialog", e);
                }
            }
            C59412zN.A04();
            KDB.A0F(c82489ceW.A0j).A05(new RunnableC90777f8i(this, c82489ceW, instantGameShareMedia, str, str2, str3, str4, str5, z));
            return;
        }
        C82489ceW c82489ceW2 = this.A01;
        AbstractC85194dUG abstractC85194dUG = c82489ceW2.A0I;
        if (abstractC85194dUG != null) {
            C53422QcP c53422QcP = (C53422QcP) abstractC85194dUG;
            A11 = AnonymousClass001.A11();
            C82489ceW A00 = ((C86424dpL) AbstractC213819z.A0S(c53422QcP.A00, 196993)).A00();
            if (A00 != null && (context = A00.getContext()) != null) {
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132036898);
                C84963dQQ c84963dQQ = new C84963dQQ();
                c84963dQQ.A00 = 2132036898;
                c84963dQQ.A02 = A0Y;
                c84963dQQ.A01 = 2132476217;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84963dQQ);
                if (((RJV) AbstractC213519w.A0l(c53422QcP.A01)).A00()) {
                    String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132036897);
                    C84963dQQ c84963dQQ2 = new C84963dQQ();
                    c84963dQQ2.A00 = 120609;
                    c84963dQQ2.A02 = A0Y2;
                    c84963dQQ2.A01 = 2132541810;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c84963dQQ2);
                }
            }
        } else {
            A11 = AnonymousClass001.A11();
        }
        if (A11.size() < 2) {
            AbstractC85194dUG abstractC85194dUG2 = c82489ceW2.A0I;
            if (abstractC85194dUG2 != null) {
                abstractC85194dUG2.A01(this.A00, instantGameShareMedia, str, str2, str3);
                return;
            }
            return;
        }
        if (c82489ceW2.A0L != null) {
            AbstractC213619x.A1O(c82489ceW2.A0y);
            Object obj = c82489ceW2.A0L;
            C65054Vlt.A18(obj, AbstractC213419v.A00(3));
            View view = (View) obj;
            Integer num = C0PC.A0C;
            C65054Vlt.A17(view, 0);
            C52718Q8t c52718Q8t = new C52718Q8t(C4NB.A07(view));
            c52718Q8t.A0A(view);
            c52718Q8t.A0H(num);
            Q11 A0K = c52718Q8t.A0K();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C84963dQQ c84963dQQ3 = (C84963dQQ) it.next();
                int i = c84963dQQ3.A00;
                String str6 = c84963dQQ3.A02;
                C65054Vlt.A0w(str6);
                MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(A0K, str6, i, 0);
                Q11.A01(menuItemC43321LyK, A0K);
                Integer num2 = c84963dQQ3.A01;
                if (num2 != null) {
                    menuItemC43321LyK.A00(num2.intValue());
                }
            }
            ViewOnClickListenerC87597eEb.A02(view, c52718Q8t, 78);
            ((AbstractC52720Q8v) c52718Q8t).A01 = new C54986REs(this, c82489ceW2, instantGameShareMedia, str, str2, str3);
            c52718Q8t.A0J = new C88331eRl(c82489ceW2, str);
            c52718Q8t.A08();
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FeS(String str, String str2) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str3;
        String str4;
        Integer num = C0PC.A01;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || num != c87113e2N.A0D) {
            interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl == null) {
                return;
            }
            str3 = "Cannot call showAd before startGameAsync resolves";
            str4 = "INVALID_OPERATION";
        } else {
            if (((C86453dpo) AbstractC213519w.A0l(c82489ceW.A0z)).A00()) {
                Optional optional = c82489ceW.A0S;
                if (optional == null) {
                    C65054Vlt.A1C("quicksilverAdsManager");
                    throw C0PS.createAndThrow();
                }
                if (optional.isPresent()) {
                    Optional optional2 = c82489ceW.A0S;
                    if (optional2 == null) {
                        C65054Vlt.A1C("quicksilverAdsManager");
                        throw C0PS.createAndThrow();
                    }
                    ((InterfaceC91734fQR) optional2.get()).Gb3(new C88953ecA(c82489ceW, str), str2);
                    return;
                }
            }
            interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl == null) {
                return;
            }
            str3 = "Client does not support ads in Instant Games";
            str4 = "CLIENT_REQUIRES_UPDATE";
        }
        interfaceC91875fSl.G32(str, str3, str4);
    }

    @Override // X.InterfaceC91810fRi
    public void Fhi(String str) {
        C82489ceW c82489ceW = this.A01;
        KDB.A0F(c82489ceW.A0j).A05(new C83659d0F(this, c82489ceW, str));
    }

    @Override // X.InterfaceC91810fRi
    public void Fja(String str, String str2, String str3) {
        String str4;
        C86541drM c86541drM;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null || (str4 = c86541drM.A0W) == null) {
            str4 = "";
        }
        if (c82489ceW.A0N == null) {
            C82489ceW.A03(c82489ceW);
        }
        try {
            C86479dqI c86479dqI = c82489ceW.A0J;
            if (c86479dqI == null) {
                C65054Vlt.A1C("ntViewQueryHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            JSONObject A00 = c86479dqI.A00("game_switch", str, null);
            A00.put("game_id", str2);
            A00.put("source_game_id", str4);
            A00.put("entry_point", str3);
            C86683dty c86683dty = c82489ceW.A0N;
            if (c86683dty != null) {
                c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 3), C82489ceW.A01(c82489ceW), "game_switch", A00.toString(), str);
            }
        } catch (JSONException e) {
            AbstractC81185cHp.A1L(c82489ceW);
            C87383e8h c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                C87383e8h.A05(c87383e8h, "Error rendering NT Game Switch Dialog", e);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FnY(JSONObject jSONObject) {
        C82489ceW c82489ceW = this.A01;
        C87405e9Y c87405e9Y = c82489ceW.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A0H(null);
        }
        C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
        if (A0j != null) {
            A0j.A04(this.A00, jSONObject);
        }
        C87405e9Y c87405e9Y2 = c82489ceW.A0F;
        if (c87405e9Y2 != null) {
            JSONObject A0F = c87405e9Y2.A0F();
            InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.GEj(EnumC84227dCr.A0F, A0F);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void onGameReady() {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0O);
        }
        C13Y c13y = c82489ceW.A11;
        ((C88077eNK) AbstractC213519w.A0l(c13y)).A02 = C0PC.A0C;
        ((C88077eNK) AbstractC213519w.A0l(c13y)).A00 = 100;
        KDB.A0F(c82489ceW.A0j).A05(new C83650d04(c82489ceW));
    }
}
