package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.webkit.MimeTypeMap;
import android.webkit.URLUtil;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameVideoShareMedia;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.quicksilver.webviewservice.QuicksilverMatchOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverNTDialogOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverPaymentsActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverShareNTOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverStartScreenOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSubscribeBotOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverToSOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverTournamentDialogOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82107cXX extends Handler implements InterfaceC91810fRi {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C87113e2N A07;
    public C87405e9Y A08;
    public QuicksilverWebviewService A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public C13X A0K;
    public Optional A0L;
    public boolean A0M;

    public static BaseBundle A00(Bundle bundle) {
        return (BaseBundle) bundle.getParcelable("content");
    }

    public static C87383e8h A01(HandlerC82107cXX handlerC82107cXX) {
        return (C87383e8h) handlerC82107cXX.A0H.DrS();
    }

    public static final String A02(String str) {
        File A0F = AnonymousClass001.A0F(str);
        try {
            FileReader fileReader = new FileReader(A0F);
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            String readLine = bufferedReader.readLine();
            bufferedReader.close();
            fileReader.close();
            return readLine != null ? readLine : "";
        } catch (IOException unused) {
            return "";
        } finally {
            A0F.delete();
        }
    }

    public static final String A03(JSONObject jSONObject, String str) {
        String str2 = null;
        if (jSONObject.isNull(str)) {
            return null;
        }
        try {
            str2 = jSONObject.getString(str);
            return str2;
        } catch (JSONException unused) {
            return str2;
        }
    }

    public static void A04(Context context, HandlerC82107cXX handlerC82107cXX, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.setFlags(268500992);
        AbstractC12860nY.A0A(handlerC82107cXX.A09, intent);
    }

    public static final void A05(HandlerC82107cXX handlerC82107cXX) {
        if (handlerC82107cXX.A09 != null) {
            C13Y c13y = handlerC82107cXX.A06;
            if (AbstractC81184cHo.A0d(c13y).A0G) {
                return;
            }
            AbstractC81184cHo.A0d(c13y).A0G = true;
            A04(handlerC82107cXX.A09, handlerC82107cXX, QuicksilverTournamentDialogOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void EvO(FbUserSession fbUserSession, String str) {
        C85118dSy c85118dSy;
        if (this.A09 != null) {
            WeakReference weakReference = AbstractC81184cHo.A0d(this.A06).A0A;
            if (weakReference != null && weakReference.get() != null) {
                QuicksilverWebviewService quicksilverWebviewService = this.A09;
                if (quicksilverWebviewService != null) {
                    quicksilverWebviewService.G32(str, "ToS already active", "UNKNOWN");
                    return;
                }
                return;
            }
            C86541drM c86541drM = ((C86856dxO) this.A0F.DrS()).A00.A05;
            if (c86541drM == null || !c86541drM.A00()) {
                QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
                if (quicksilverWebviewService2 != null) {
                    C87405e9Y c87405e9Y = this.A08;
                    JSONObject A01 = C87405e9Y.A01(c87405e9Y);
                    try {
                        String str2 = c87405e9Y.A0K;
                        if (str2 != null) {
                            A01.put("playerID", str2);
                        }
                    } catch (JSONException unused) {
                    }
                    quicksilverWebviewService2.GAM(str, A01);
                    return;
                }
                return;
            }
            QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
            if (quicksilverWebviewService3 == null || (c85118dSy = (C85118dSy) C59682zx.A00(quicksilverWebviewService3, 229691)) == null) {
                return;
            }
            c85118dSy.A06 = str;
            c85118dSy.A05 = new C86012dhj(fbUserSession, this);
            QuicksilverWebviewService quicksilverWebviewService4 = this.A09;
            if (quicksilverWebviewService4 != null) {
                C82146cYT c82146cYT = c85118dSy.A04;
                if (c82146cYT == null) {
                    Context context = c85118dSy.A00;
                    c82146cYT = new C82146cYT(context, null, 0);
                    View.inflate(c82146cYT.getContext(), 2132804975, c82146cYT);
                    c82146cYT.A00 = (LithoView) c82146cYT.findViewById(2131427630);
                    FbUserSession A0A = AbstractC51771PlN.A0A(context);
                    LithoView lithoView = c82146cYT.A00;
                    if (lithoView != null) {
                        lithoView.setVisibility(0);
                        TNU tnu = new TNU();
                        tnu.A00 = A0A;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(tnu);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c85118dSy.A04 = c82146cYT;
                quicksilverWebviewService4.A06 = c82146cYT;
            }
            A04(this.A09, this, QuicksilverToSOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ewc(int i) {
        C86712dum c86712dum;
        AbstractC87112e2M abstractC87112e2M;
        A01(this).A0D(EnumC84267dE0.A0Y);
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService == null || (c86712dum = quicksilverWebviewService.A0A) == null || (abstractC87112e2M = c86712dum.A01) == null) {
            return;
        }
        abstractC87112e2M.A02.GOu(i);
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void Ex4(String str, String str2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91810fRi
    public void Exv(String str, String str2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91810fRi
    public void Ey5(String str, String str2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91810fRi
    public void Ey9(String str) {
        if (this.A09 != null) {
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                A1C.put("canCreateShortcut", ((C88243eQC) this.A0I.DrS()).A03());
            } catch (JSONException unused) {
                QuicksilverWebviewService quicksilverWebviewService = this.A09;
                if (quicksilverWebviewService != null) {
                    quicksilverWebviewService.G32(str, "Unknown client error", "UNKNOWN");
                    return;
                }
            }
            QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
            if (quicksilverWebviewService2 != null) {
                quicksilverWebviewService2.GAM(str, A1C);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void EzA(String str, String str2) {
        this.A08.A0K(str, str2);
    }

    @Override // X.InterfaceC91810fRi
    public void F2r(String str, String str2) {
        A01(this).A0D(EnumC84267dE0.A04);
        ((C98084hXK) this.A0G.DrS()).A05(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), str, str2);
    }

    @Override // X.InterfaceC91810fRi
    public void F3B(GamesContextPickerFilterParams gamesContextPickerFilterParams, String str) {
        C68521XOk c68521XOk;
        EnumC84223dCn A00;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0U = str;
            try {
                AbstractC61783Aq.A0E();
                C86479dqI c86479dqI = quicksilverWebviewService.A0H;
                JSONObject A002 = c86479dqI != null ? c86479dqI.A00("context_choose", str, null) : null;
                quicksilverWebviewService.A0V = A002;
                if (A002 != null) {
                    A002.put("dialog_type", "context_choose");
                }
                JSONObject A1C = AnonymousClass001.A1C();
                C87113e2N c87113e2N = quicksilverWebviewService.A0D;
                if (c87113e2N != null && (c68521XOk = c87113e2N.A07) != null && (A00 = c68521XOk.A00()) != null) {
                    int ordinal = A00.ordinal();
                    if (ordinal == 7) {
                        A1C.put("thread_id", c68521XOk.A00);
                    } else if (ordinal == 2) {
                        A1C.put("group_id", c68521XOk.A00);
                    }
                }
                JSONObject jSONObject = quicksilverWebviewService.A0V;
                if (jSONObject != null) {
                    jSONObject.put("game_play_context", A1C);
                }
                if (gamesContextPickerFilterParams != null) {
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("min_thread_size", gamesContextPickerFilterParams.A02);
                    A1C2.put("max_thread_size", gamesContextPickerFilterParams.A01);
                    A1C2.put("filters", new JSONArray((Collection) gamesContextPickerFilterParams.A00));
                    JSONObject jSONObject2 = quicksilverWebviewService.A0V;
                    if (jSONObject2 != null) {
                        jSONObject2.put("filter_params", A1C2);
                    }
                }
            } catch (JSONException e) {
                C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error parsing JSON payload for NT Context Choose dialog", e);
            }
            A04(this.A09, this, QuicksilverNTDialogOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3D(String str, JSONArray jSONArray) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0U = str;
            try {
                AbstractC61783Aq.A0E();
                C86479dqI c86479dqI = quicksilverWebviewService.A0H;
                quicksilverWebviewService.A0V = c86479dqI != null ? c86479dqI.A00("context_create", str, null) : null;
                C87405e9Y c87405e9Y = quicksilverWebviewService.A0E;
                HashSet A0D = c87405e9Y != null ? c87405e9Y.A0D(jSONArray) : AnonymousClass001.A15();
                JSONObject jSONObject = quicksilverWebviewService.A0V;
                if (jSONObject != null) {
                    jSONObject.put("dialog_type", "context_create");
                }
                JSONObject jSONObject2 = quicksilverWebviewService.A0V;
                if (jSONObject2 != null) {
                    C87405e9Y c87405e9Y2 = quicksilverWebviewService.A0E;
                    jSONObject2.put("participant_ids", new JSONArray((Collection) (c87405e9Y2 != null ? c87405e9Y2.A0C(A0D) : null)));
                }
            } catch (JSONException e) {
                C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error rendering NT Context Create Dialog", e);
            }
            A04(this.A09, this, QuicksilverNTDialogOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3F(String str, String str2) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0U = str;
            try {
                AbstractC61783Aq.A0E();
                C86479dqI c86479dqI = quicksilverWebviewService.A0H;
                JSONObject A00 = c86479dqI != null ? c86479dqI.A00("context_switch", str, null) : null;
                quicksilverWebviewService.A0V = A00;
                if (A00 != null) {
                    A00.put("dialog_type", "context_switch");
                }
                JSONObject jSONObject = quicksilverWebviewService.A0V;
                if (jSONObject != null) {
                    jSONObject.put("context_token_id", str2);
                }
                JSONObject jSONObject2 = quicksilverWebviewService.A0V;
                if (jSONObject2 != null) {
                    C87113e2N c87113e2N = quicksilverWebviewService.A0D;
                    jSONObject2.put("source_context_token_id", c87113e2N != null ? c87113e2N.A0E : null);
                }
            } catch (JSONException e) {
                C86683dty c86683dty = quicksilverWebviewService.A0K;
                if (c86683dty != null) {
                    c86683dty.A00();
                }
                C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error rendering NT Context Switch Dialog", e);
            }
            A04(this.A09, this, QuicksilverNTDialogOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3i(String str) {
        QuicksilverWebviewService quicksilverWebviewService;
        QuicksilverIntentExtras quicksilverIntentExtras;
        if (this.A09 != null) {
            C13X c13x = this.A0I;
            if (((C88243eQC) c13x.DrS()).A03() && ((quicksilverWebviewService = this.A09) == null || (quicksilverIntentExtras = quicksilverWebviewService.A0J) == null || (!quicksilverIntentExtras.A0P && !quicksilverIntentExtras.A0O))) {
                C86013dhk c86013dhk = new C86013dhk(this, str);
                if (quicksilverWebviewService != null) {
                    quicksilverWebviewService.A0D(c86013dhk, C0PC.A00, str);
                }
                ((C88243eQC) c13x.DrS()).A00 = true;
                return;
            }
            QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
            if (quicksilverWebviewService2 != null) {
                quicksilverWebviewService2.G32(str, "User cannot create shortcut", "INVALID_OPERATION");
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FBC(String str) {
        ((C98084hXK) this.A0G.DrS()).A03(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), str);
    }

    @Override // X.InterfaceC91810fRi
    public void FBE(String str) {
        C87405e9Y c87405e9Y = this.A08;
        C86425dpM c86425dpM = (C86425dpM) c87405e9Y.A08.DrS();
        FbUserSession fbUserSession = c87405e9Y.A00;
        C87113e2N c87113e2N = c87405e9Y.A01;
        c86425dpM.A00(fbUserSession, new C88986ech(c87405e9Y, str), c87113e2N.A05, c87113e2N.A0E);
    }

    @Override // X.InterfaceC91810fRi
    public void FBL(String str) {
        ((C98084hXK) this.A0G.DrS()).A04(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), str);
    }

    @Override // X.InterfaceC91810fRi
    public void FCb() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91810fRi
    public void FCc(String str) {
        KDB.A0F(this.A01).A05(new RunnableC90285eyW(this, str));
    }

    @Override // X.InterfaceC91810fRi
    public void FE5(String str, String str2, String str3, String str4) {
        String str5;
        C86541drM c86541drM;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            QuicksilverIntentExtras quicksilverIntentExtras = quicksilverWebviewService.A0J;
            String str6 = null;
            String str7 = quicksilverIntentExtras != null ? quicksilverIntentExtras.A0I : null;
            C87113e2N c87113e2N = quicksilverWebviewService.A0D;
            String str8 = (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) ? null : c86541drM.A0W;
            C86502dqj c86502dqj = new C86502dqj();
            FbUserSession A03 = AbstractC61783Aq.A03();
            C87113e2N c87113e2N2 = quicksilverWebviewService.A0D;
            if (c87113e2N2 != null) {
                str5 = c87113e2N2.A0E;
                str6 = c87113e2N2.A0G;
            } else {
                str5 = null;
            }
            C1GT.A0I(new C26828DfZ(str2, str8, 4, quicksilverWebviewService), c86502dqj.A00(A03, str, str2, str3, str4, str8, str5, str6, str7), AbstractC81185cHp.A15());
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FE7(String str, String str2, String str3, String str4) {
        View view;
        String str5;
        JSONObject jSONObject;
        C86541drM c86541drM = this.A07.A05;
        if (this.A09 == null || c86541drM == null) {
            return;
        }
        ImmutableList immutableList = c86541drM.A0D;
        if (immutableList != null && immutableList.contains(AbstractC27617Dvx.A0b(str2))) {
            QuicksilverWebviewService quicksilverWebviewService = this.A09;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.G32(str, "Unable to perform this operation in this game session.", "OPERATION_SUPPRESSED");
                return;
            }
            return;
        }
        boolean contains = c86541drM.A0L.contains(str2);
        QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
        if (contains) {
            if (quicksilverWebviewService2 != null) {
                quicksilverWebviewService2.G32(str, "Can not perform this operation in this game environment.", "INVALID_OPERATION");
                return;
            }
            return;
        }
        if (quicksilverWebviewService2 != null) {
            quicksilverWebviewService2.A0U = str;
            try {
                AbstractC61783Aq.A0E();
                C86479dqI c86479dqI = quicksilverWebviewService2.A0H;
                str5 = null;
                JSONObject A00 = c86479dqI != null ? c86479dqI.A00(str2, str, str3) : null;
                quicksilverWebviewService2.A0V = A00;
                if (A00 != null) {
                    A00.put("dialog_type", str2);
                }
            } catch (JSONException e) {
                C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService2.A10), "Error rendering generic dialog", e);
            }
            if (str2.equals("custom_invite")) {
                AbstractC213619x.A1O(quicksilverWebviewService2.A0t);
                if (C144507Li.A05() && (jSONObject = quicksilverWebviewService2.A0V) != null) {
                    if (quicksilverWebviewService2.A0H != null) {
                        String A002 = AbstractC65047Vll.A00(739);
                        String A003 = AnonymousClass000.A00(1459);
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(str4);
                            String optString = A1G.optString(A003);
                            String optString2 = A1G.optString("extra");
                            if (optString != null && optString.length() != 0) {
                                A1G.put("text", optString);
                                A1G.remove(A003);
                            }
                            if (optString2 != null && optString2.length() != 0) {
                                JSONObject A1G2 = AbstractC213519w.A1G(optString2);
                                if (optString != null && optString.length() != 0) {
                                    JSONObject optJSONObject = A1G2.optJSONObject(A002);
                                    String A004 = AbstractC65047Vll.A00(852);
                                    if (optJSONObject == null || optJSONObject.length() == 0) {
                                        A1G2.remove(A004);
                                    } else {
                                        A1G2.put(A004, optJSONObject);
                                        A1G2.remove(A002);
                                    }
                                }
                                A1G2.remove(AbstractC65047Vll.A00(572));
                                if (A1G2.length() != 0) {
                                    A1G.put("extra", A1G2.toString());
                                } else {
                                    A1G.remove("extra");
                                }
                            }
                            A1G.remove("image");
                            A1G.remove("cta");
                            str5 = AbstractC213519w.A0u(A1G);
                        } catch (JSONException unused) {
                            C15700sj.A0G("InstantGameNTViewQueryHelper", "Failed to remove message content from sdk data");
                            str5 = str4;
                        }
                    }
                    jSONObject.put("data", str5);
                    ((C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService2.A0o)).A05(str4);
                }
            }
            JSONObject jSONObject2 = quicksilverWebviewService2.A0V;
            if (jSONObject2 != null) {
                jSONObject2.put("data", str4);
            }
            ((C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService2.A0o)).A05(str4);
        }
        if (!this.A0M) {
            A04(this.A09, this, QuicksilverNTDialogOverlayActivity.class);
            return;
        }
        QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
        if (quicksilverWebviewService3 != null) {
            Activity A0D = ((C1J3) AbstractC213519w.A0l(quicksilverWebviewService3.A0g)).A0D();
            C65054Vlt.A16(A0D);
            C65082VmQ c65082VmQ = new C65082VmQ(A0D);
            if (str2.equals("play_in_calls_custom_update_consent")) {
                FbUserSession A0C = KDD.A0C(A0D);
                C86014dhl c86014dhl = new C86014dhl(quicksilverWebviewService3, str);
                C65054Vlt.A17(A0C, 1);
                C82152cYa c82152cYa = new C82152cYa(A0D);
                c82152cYa.A02 = c86014dhl;
                LayoutInflater.from(A0D).inflate(2132803882, c82152cYa);
                LithoView lithoView = (LithoView) c82152cYa.findViewById(2131428710);
                c82152cYa.A01 = lithoView;
                if (lithoView != null) {
                    C41032KmT c41032KmT = new C41032KmT();
                    c41032KmT.A00 = A0C;
                    c41032KmT.A01 = c82152cYa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(c41032KmT);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                view = c82152cYa;
            } else {
                C82159cYk A06 = quicksilverWebviewService3.A06(A0D);
                view = A06;
                if (A06 == null) {
                    return;
                }
            }
            c65082VmQ.A0C(view);
            DialogInterfaceC65174Vo0 A0L = c65082VmQ.A0L();
            if (view instanceof C82152cYa) {
                ((C82152cYa) view).A00 = A0L;
                A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC87442eAS(quicksilverWebviewService3, str));
                quicksilverWebviewService3.A07 = A0L;
            }
            quicksilverWebviewService3.A08 = A0L;
            A0L.show();
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEH(String str) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.G32(str, "Clipboard read is not supported", "CLIENT_UNSUPPORTED_OPERATION");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEJ(String str) {
        this.A08.A0I(str);
    }

    @Override // X.InterfaceC91810fRi
    public void FEO(String str, String str2) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
        if (c86453dpo != null && c86453dpo.A00() && quicksilverWebviewService != null && this.A0L.isPresent()) {
            ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90622f5h(this, quicksilverWebviewService, str2, str));
            return;
        }
        QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
        if (quicksilverWebviewService2 != null) {
            quicksilverWebviewService2.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEQ(String str, List list) {
        KDB.A0F(this.A01).A05(new RunnableC90501f3R(this, str, list));
    }

    @Override // X.InterfaceC91810fRi
    public void FES(String str, String str2) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
        if (c86453dpo != null && c86453dpo.A00() && quicksilverWebviewService != null && this.A0L.isPresent()) {
            ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90623f5i(this, quicksilverWebviewService, str2, str));
            return;
        }
        QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
        if (quicksilverWebviewService2 != null) {
            quicksilverWebviewService2.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEU(String str, String str2) {
        C87405e9Y c87405e9Y = this.A08;
        ((XN2) c87405e9Y.A0F.DrS()).A01(c87405e9Y.A00, new C88998ect(c87405e9Y, str), c87405e9Y.A01.A05, str2);
    }

    @Override // X.InterfaceC91810fRi
    public void FF0(String str) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
            if (c86453dpo != null && c86453dpo.A00() && this.A0L.isPresent()) {
                ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90286eyX(quicksilverWebviewService, str));
            } else {
                quicksilverWebviewService.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FFG(String str, int i) {
    }

    @Override // X.InterfaceC91810fRi
    public void FGU(String str, String str2) {
        C86712dum c86712dum;
        A01(this).A0D(EnumC84267dE0.A0X);
        KDB.A0F(this.A01).A05(new RunnableC90502f3S(this, str, str2));
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService == null || quicksilverWebviewService.A0F() || quicksilverWebviewService.A0G()) {
            return;
        }
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        C13Y c13y = this.A06;
        if (AbstractC81184cHo.A0d(c13y).A0F) {
            return;
        }
        AbstractC81184cHo.A0d(c13y).A0F = true;
        QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
        if (quicksilverWebviewService2 == null || (c86712dum = quicksilverWebviewService2.A0A) == null) {
            return;
        }
        quicksilverWebviewService2.A05 = c86712dum.A05;
        Intent A0C = AbstractC213519w.A0C(quicksilverWebviewService2, QuicksilverStartScreenOverlayActivity.class);
        A0C.setFlags(268500992);
        c86712dum.A02();
        AbstractC12860nY.A0A(quicksilverWebviewService2, A0C);
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FI4(String str, String str2, String str3, int i) {
    }

    @Override // X.InterfaceC91810fRi
    public void FJQ(String str, String str2, String str3, String str4) {
        String str5 = this.A08.A0K;
        C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
        if (c86453dpo != null && c86453dpo.A00() && this.A09 != null && this.A0L.isPresent()) {
            ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90728f7e(this, str2, str5, str, str3, str4));
            return;
        }
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FJS(String str, String str2, String str3) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
            if (c86453dpo != null && c86453dpo.A00() && this.A0L.isPresent()) {
                ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90690f6z(this, quicksilverWebviewService, str, str2, str3));
                return;
            }
            QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
            if (quicksilverWebviewService2 != null) {
                quicksilverWebviewService2.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FLZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2) {
        C86541drM c86541drM;
        C86541drM c86541drM2;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0T = str;
            C87113e2N c87113e2N = quicksilverWebviewService.A0D;
            String str11 = null;
            EnumC67129Wlq enumC67129Wlq = (c87113e2N == null || (c86541drM2 = c87113e2N.A05) == null) ? null : c86541drM2.A04;
            C82158cYj c82158cYj = quicksilverWebviewService.A0P;
            if (c82158cYj == null) {
                if (enumC67129Wlq != null) {
                    ContextThemeWrapper contextThemeWrapper = quicksilverWebviewService.A03;
                    if (contextThemeWrapper == null) {
                        contextThemeWrapper = new ContextThemeWrapper(quicksilverWebviewService, 2132869808);
                        quicksilverWebviewService.A03 = contextThemeWrapper;
                    }
                    c82158cYj = new C82158cYj(contextThemeWrapper, null, 0);
                    View.inflate(c82158cYj.getContext(), enumC67129Wlq == EnumC67129Wlq.A02 ? 2132804970 : 2132804969, c82158cYj);
                    quicksilverWebviewService.A0P = c82158cYj;
                }
                A04(this.A09, this, QuicksilverMatchOverlayActivity.class);
            }
            c82158cYj.setVisibility(0);
            C82158cYj c82158cYj2 = quicksilverWebviewService.A0P;
            if (c82158cYj2 != null) {
                C89033edS c89033edS = new C89033edS(quicksilverWebviewService);
                C87113e2N c87113e2N2 = quicksilverWebviewService.A0D;
                if (c87113e2N2 != null && (c86541drM = c87113e2N2.A05) != null) {
                    str11 = c86541drM.A0Z;
                }
                c82158cYj2.A00(c89033edS, str11, str3, str4, str5, str6);
            }
            A04(this.A09, this, QuicksilverMatchOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FSG(String str) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            Vibrator vibrator = (Vibrator) quicksilverWebviewService.getSystemService("vibrator");
            if (vibrator == null || !vibrator.hasVibrator()) {
                QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
                if (quicksilverWebviewService2 != null) {
                    quicksilverWebviewService2.G32(str, "Device does not support haptic feedback", "CLIENT_UNSUPPORTED_OPERATION");
                    return;
                }
                return;
            }
            vibrator.vibrate(VibrationEffect.createOneShot(200L, -1));
            QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
            if (quicksilverWebviewService3 != null) {
                quicksilverWebviewService3.GAM(str, AnonymousClass001.A1C());
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FVs(int i) {
        C86712dum c86712dum;
        AbstractC87112e2M abstractC87112e2M;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null && (c86712dum = quicksilverWebviewService.A0A) != null && (abstractC87112e2M = c86712dum.A01) != null) {
            abstractC87112e2M.A02.GOR(i);
        }
        ((C88077eNK) this.A05.DrS()).A00 = i;
    }

    @Override // X.InterfaceC91810fRi
    public void FWJ(String str, String str2, String str3) {
        A01(this).A0D(EnumC84267dE0.A0d);
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            Intent A0C = AbstractC213519w.A0C(quicksilverWebviewService, QuicksilverPaymentsActivity.class);
            A0C.setFlags(268500992);
            A0C.putExtra("promiseID", str);
            A0C.putExtra("productID", str2);
            A0C.putExtra("developerPayload", str3);
            AbstractC12860nY.A0A(this.A09, A0C);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FWo() {
        ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC89858erb(this));
    }

    @Override // X.InterfaceC91810fRi
    public void FY2() {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0D(EnumC84267dE0.A0i);
            C13Y c13y = quicksilverWebviewService.A14;
            AbstractC81424cM5 abstractC81424cM5 = (AbstractC81424cM5) c13y.DrS();
            if (abstractC81424cM5 != null) {
                abstractC81424cM5.A03();
            }
            QuicksilverScreenshotDetector quicksilverScreenshotDetector = (QuicksilverScreenshotDetector) c13y.DrS();
            if (quicksilverScreenshotDetector != null) {
                quicksilverScreenshotDetector.A00.add(new C89025edK(quicksilverWebviewService));
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("showscreenshoticon", true);
            quicksilverWebviewService.A0C(A06, EnumC84227dCr.A0K);
        }
    }

    @Override // X.InterfaceC91810fRi
    public /* synthetic */ void FYj(String str) {
    }

    @Override // X.InterfaceC91810fRi
    public void FdS(String str, String str2, String str3, String str4, boolean z) {
        JSONObject optJSONObject;
        C86541drM c86541drM = this.A07.A05;
        if (c86541drM != null && c86541drM.A0M.contains(str2)) {
            QuicksilverWebviewService quicksilverWebviewService = this.A09;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.G32(str, "Can not perform this operation in this game environment.", "INVALID_OPERATION");
                return;
            }
            return;
        }
        if (!z) {
            FbUserSession A08 = AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K());
            C98252hc5 A01 = C98084hXK.A01((C98084hXK) this.A0G.DrS());
            C65054Vlt.A0r(A01);
            if (str2.equals("SDK_EVENT")) {
                try {
                    JSONArray optJSONArray = AbstractC213519w.A1G(str4).optJSONArray("events");
                    if (optJSONArray != null) {
                        int length = optJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                            if (optJSONObject2 != null && "API".equals(optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) && (optJSONObject = optJSONObject2.optJSONObject("data")) != null) {
                                String optString = optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                String optString2 = optJSONObject.optString("name");
                                String optString3 = optJSONObject.optString("extra_data");
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("data", optString3, C02460Cn.A00("request", str2), C02460Cn.A00("sdk_version", str3)));
                                if ("api_begin_async".equals(optString) && "payments_getCatalogAsync".equals(optString2)) {
                                    A01.A0D(A08, A0D, false);
                                } else if ("api_begin_async".equals(optString) && "payments_getPurchasesAsync".equals(optString2)) {
                                    A01.A0F(A08, A0D, false);
                                } else if ("api_begin_async".equals(optString) && "payments_consumePurchaseAsync".equals(optString2)) {
                                    C65054Vlt.A16(optString3);
                                    A01.A09(A08, optString3, A0D, false);
                                } else if ("api_resolve_async".equals(optString) && "payments_getCatalogAsync".equals(optString2)) {
                                    A01.A0E(A08, A0D, false);
                                } else if ("api_resolve_async".equals(optString) && "payments_getPurchasesAsync".equals(optString2)) {
                                    A01.A0G(A08, A0D, false);
                                } else if ("api_resolve_async".equals(optString) && "payments_consumePurchaseAsync".equals(optString2)) {
                                    C65054Vlt.A16(optString3);
                                    A01.A0A(A08, optString3, A0D, false);
                                } else if ("api_reject_async".equals(optString)) {
                                    String optString4 = optJSONObject.optString("code");
                                    String optString5 = optJSONObject.optString("errorMessage");
                                    A0D.put("code", optString4);
                                    A0D.put("errorMessage", optString5);
                                    if (optString2 != null) {
                                        int hashCode = optString2.hashCode();
                                        if (hashCode != -527362450) {
                                            if (hashCode != 623234353 && hashCode == 810276679 && optString2.equals("payments_getCatalogAsync")) {
                                                C65054Vlt.A16(optString5);
                                                A01.A07(A08, "PAYMENTS_OPERATION_FAILURE", optString5, A0D, false);
                                            }
                                        } else if (optString2.equals("payments_getPurchasesAsync")) {
                                            C65054Vlt.A16(optString5);
                                            A01.A08(A08, "PAYMENTS_OPERATION_FAILURE", optString5, A0D, false);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90729f7f(this, str, str2, str3, str4, z));
    }

    @Override // X.InterfaceC91810fRi
    public void Fdn(String str, String str2) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            ClipboardManager clipboardManager = (ClipboardManager) quicksilverWebviewService.getSystemService("clipboard");
            if (clipboardManager == null) {
                QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
                if (quicksilverWebviewService2 != null) {
                    quicksilverWebviewService2.G32(str, "Can't write text in Android clipboard", "CLIENT_UNSUPPORTED_OPERATION");
                    return;
                }
                return;
            }
            clipboardManager.setPrimaryClip(ClipData.newPlainText("Copied text from the game", str2));
            QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
            if (quicksilverWebviewService3 != null) {
                quicksilverWebviewService3.GAM(str, AnonymousClass001.A1C());
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdu(String str, JSONObject jSONObject) {
        KDB.A0F(this.A01).A05(new RunnableC90503f3T(this, str, jSONObject));
    }

    @Override // X.InterfaceC91810fRi
    public void Fdx(String str) {
        this.A07.A0K = str;
    }

    @Override // X.InterfaceC91810fRi
    public void Fe7(InstantGameShareMedia instantGameShareMedia, String str, String str2, String str3, String str4, String str5, JSONObject jSONObject, boolean z) {
        QuicksilverWebviewService quicksilverWebviewService;
        if (!(instantGameShareMedia instanceof InstantGameImageShareMedia) || (quicksilverWebviewService = this.A09) == null) {
            C13Y c13y = ((C87022e0Z) this.A0A.DrS()).A00;
            if (AbstractC213519w.A0Z(c13y).isMarkerOn(57544077)) {
                AbstractC213519w.A0Z(c13y).markerPoint(57544077, "NonMediaNotSupportedState");
            }
            QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
            if (quicksilverWebviewService2 != null) {
                quicksilverWebviewService2.G32(str, "NonImage Shares not supported", "CLIENT_UNSUPPORTED_OPERATION");
                return;
            }
            return;
        }
        try {
            jSONObject.put("image", ((InstantGameImageShareMedia) instantGameShareMedia).A00);
            ((C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService.A0o)).A05(jSONObject.toString());
        } catch (Exception e) {
            C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error rendering share dialog", e);
        }
        C84861dOa c84861dOa = new C84861dOa();
        c84861dOa.A03 = str;
        c84861dOa.A01 = str3;
        c84861dOa.A02 = str4;
        c84861dOa.A04 = str5;
        c84861dOa.A05 = str2;
        c84861dOa.A06 = z;
        c84861dOa.A00 = instantGameShareMedia;
        quicksilverWebviewService.A0R = c84861dOa;
        A04(this.A09, this, QuicksilverShareNTOverlayActivity.class);
    }

    @Override // X.InterfaceC91810fRi
    public void FeS(String str, String str2) {
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        C86453dpo c86453dpo = (C86453dpo) this.A04.DrS();
        if (c86453dpo != null && c86453dpo.A00() && quicksilverWebviewService != null && this.A0L.isPresent()) {
            ((SZA) AbstractC213519w.A0l(this.A02)).Fvk(new RunnableC90624f5j(this, quicksilverWebviewService, str2, str));
            return;
        }
        QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
        if (quicksilverWebviewService2 != null) {
            quicksilverWebviewService2.G32(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fhi(String str) {
        C86430dpR c86430dpR;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            C86512dqt c86512dqt = quicksilverWebviewService.A0B;
            quicksilverWebviewService.A0G = c86512dqt != null ? c86512dqt.A01(quicksilverWebviewService, A03, quicksilverWebviewService, str) : null;
            QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
            if (quicksilverWebviewService2 == null || quicksilverWebviewService2.A0x.DrS() == null) {
                A04(this.A09, this, QuicksilverSubscribeBotOverlayActivity.class);
                return;
            }
            QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
            if (quicksilverWebviewService3 == null || (c86430dpR = (C86430dpR) quicksilverWebviewService3.A0x.DrS()) == null) {
                return;
            }
            Integer num = C0PC.A01;
            C89037edW c89037edW = new C89037edW(this);
            C84582dJS c84582dJS = new C84582dJS();
            c84582dJS.A01 = num;
            c84582dJS.A00 = c89037edW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86430dpR.A00(c84582dJS, C0PC.A00);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fja(String str, String str2, String str3) {
        C86541drM c86541drM;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0U = str;
            try {
                AbstractC61783Aq.A0E();
                C86479dqI c86479dqI = quicksilverWebviewService.A0H;
                String str4 = null;
                JSONObject A00 = c86479dqI != null ? c86479dqI.A00("game_switch", str, null) : null;
                quicksilverWebviewService.A0V = A00;
                if (A00 != null) {
                    A00.put("game_id", str2);
                }
                JSONObject jSONObject = quicksilverWebviewService.A0V;
                if (jSONObject != null) {
                    jSONObject.put("dialog_type", "game_switch");
                }
                JSONObject jSONObject2 = quicksilverWebviewService.A0V;
                if (jSONObject2 != null) {
                    C87113e2N c87113e2N = quicksilverWebviewService.A0D;
                    if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
                        str4 = c86541drM.A0W;
                    }
                    jSONObject2.put("source_game_id", str4);
                }
                JSONObject jSONObject3 = quicksilverWebviewService.A0V;
                if (jSONObject3 != null) {
                    jSONObject3.put("entry_point", str3);
                }
            } catch (JSONException e) {
                C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error rendering NT Game Switch Dialog", e);
            }
            A04(this.A09, this, QuicksilverNTDialogOverlayActivity.class);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FnY(JSONObject jSONObject) {
        C87405e9Y c87405e9Y = this.A08;
        c87405e9Y.A0H(null);
        ((C68726Xaa) this.A0D.DrS()).A04(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), jSONObject);
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.GEj(EnumC84227dCr.A0F, c87405e9Y.A0F());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.content.Context, java.lang.String] */
    @Override // android.os.Handler
    public void handleMessage(Message message) {
        Bundle bundle;
        C86430dpR c86430dpR;
        C86541drM c86541drM;
        String A0h;
        C86541drM c86541drM2;
        String A0h2;
        String A0h3;
        String A0h4;
        String string;
        String A0h5;
        String A0h6;
        String A0h7;
        String string2;
        String A0h8;
        InstantGameShareMedia instantGameShareMedia;
        String string3;
        JSONArray A12;
        String A0h9;
        String A0h10;
        String A0h11;
        String A0h12;
        String A0h13;
        String A0h14;
        String A0h15;
        String A0h16;
        String A0h17;
        String string4;
        InterfaceC57546SaM interfaceC57546SaM;
        String str;
        String str2;
        String A0h18;
        QuicksilverWebviewService quicksilverWebviewService;
        boolean z = false;
        C65054Vlt.A17(message, 0);
        Bundle bundle2 = (Bundle) message.obj;
        if (bundle2 != null) {
            bundle2.setClassLoader(AbstractC213619x.A0J(this));
            WebViewToServiceMessageEnum webViewToServiceMessageEnum = (WebViewToServiceMessageEnum) bundle2.getSerializable(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (webViewToServiceMessageEnum != null) {
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                ?? r4 = this.A00;
                FbUserSession A08 = AbstractC61783Aq.A08(r4, c58812yH);
                if (!WebViewToServiceMessageEnum.A00.contains(webViewToServiceMessageEnum)) {
                    Object parcelable = bundle2.getParcelable("content");
                    C87113e2N c87113e2N = this.A07;
                    C86541drM c86541drM3 = c87113e2N.A05;
                    if (c86541drM3 == null || !c86541drM3.A0N.contains(webViewToServiceMessageEnum.name())) {
                        C84578dJO A03 = c87113e2N.A03(webViewToServiceMessageEnum.toString(), parcelable instanceof Bundle ? ((BaseBundle) parcelable).getString("request") : null);
                        if (!A03.A01) {
                            str2 = A03.A00;
                            if (str2 == null) {
                                str2 = "Can not perform this operation for unknown reason.";
                            }
                        }
                    } else {
                        str2 = "Can not perform this operation in this game environment.";
                    }
                    BaseBundle baseBundle = (BaseBundle) bundle2.getParcelable("content");
                    if (baseBundle == null || (A0h18 = AbstractC81187cHr.A0h(baseBundle)) == null || (quicksilverWebviewService = this.A09) == null) {
                        return;
                    }
                    quicksilverWebviewService.G32(A0h18, str2, "INVALID_OPERATION");
                    return;
                }
                QuicksilverWebviewService quicksilverWebviewService2 = this.A09;
                if (quicksilverWebviewService2 == null || (bundle = (Bundle) message.obj) == null) {
                    return;
                }
                try {
                    try {
                        switch (webViewToServiceMessageEnum.ordinal()) {
                            case 0:
                                quicksilverWebviewService2.A0Z = true;
                                quicksilverWebviewService2.A02 = message.replyTo;
                                quicksilverWebviewService2.A0B();
                                QuicksilverWebviewService quicksilverWebviewService3 = this.A09;
                                if (quicksilverWebviewService3 != null) {
                                    C87113e2N c87113e2N2 = quicksilverWebviewService3.A0D;
                                    if (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) {
                                        return;
                                    }
                                    FbUserSession A032 = AbstractC61783Aq.A03();
                                    C85187dU8 c85187dU8 = (C85187dU8) AbstractC213519w.A0l(quicksilverWebviewService3.A0r);
                                    String str3 = c86541drM.A0W;
                                    C87113e2N c87113e2N3 = quicksilverWebviewService3.A0D;
                                    c85187dU8.A02(A032, new C89017edC(quicksilverWebviewService3), str3, c87113e2N3 != null ? c87113e2N3.A0E : null, null);
                                    return;
                                }
                                return;
                            case 1:
                                BaseBundle A00 = A00(bundle);
                                if (A00 != null) {
                                    String string5 = A00.getString("logTag", "");
                                    String string6 = A00.getString("message", "");
                                    C87383e8h A01 = A01(this);
                                    C65054Vlt.A16(string5);
                                    C65054Vlt.A16(string6);
                                    A01.A0Q(string5, string6);
                                    return;
                                }
                                return;
                            case 2:
                                BaseBundle A002 = A00(bundle);
                                if (A002 != null) {
                                    String string7 = A002.getString("logTag", "");
                                    C65054Vlt.A16(string7);
                                    EnumC84267dE0 valueOf = EnumC84267dE0.valueOf(string7);
                                    C87383e8h A012 = A01(this);
                                    C65054Vlt.A17(valueOf, 0);
                                    A012.A0F(valueOf, null);
                                    return;
                                }
                                return;
                            case 3:
                                C86541drM c86541drM4 = this.A07.A05;
                                if (c86541drM4 == null || !c86541drM4.A0q) {
                                    return;
                                }
                                QuicksilverIntentExtras quicksilverIntentExtras = quicksilverWebviewService2.A0J;
                                if (quicksilverIntentExtras == null || !(quicksilverIntentExtras.A0P || quicksilverIntentExtras.A0O)) {
                                    C15300s1 c15300s1 = (C15300s1) this.A0C.DrS();
                                    EnumC15320s4 enumC15320s4 = c15300s1 != null ? c15300s1.A02 : null;
                                    EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
                                    QuicksilverWebviewService quicksilverWebviewService4 = this.A09;
                                    if (enumC15320s4 == enumC15320s42) {
                                        if (quicksilverWebviewService4 != null) {
                                            quicksilverWebviewService4.A07();
                                            return;
                                        }
                                        return;
                                    } else {
                                        if (quicksilverWebviewService4 != null) {
                                            quicksilverWebviewService4.A08();
                                            return;
                                        }
                                        return;
                                    }
                                }
                                return;
                            case 4:
                                A01(this).A0T(false);
                                QuicksilverWebviewService quicksilverWebviewService5 = this.A09;
                                if (quicksilverWebviewService5 != null) {
                                    C87113e2N c87113e2N4 = quicksilverWebviewService5.A0D;
                                    if ((c87113e2N4 != null ? c87113e2N4.A05 : null) != null && (c87113e2N4 == null || (c86541drM2 = c87113e2N4.A05) == null || !c86541drM2.A0i)) {
                                        z = true;
                                    }
                                    quicksilverWebviewService5.A0W = z;
                                    return;
                                }
                                return;
                            case 5:
                                A01(this).A0T(false);
                                return;
                            case 6:
                                A01(this).A0F(EnumC84267dE0.A0n, null);
                                return;
                            case 7:
                                C84981dQj c84981dQj = (C84981dQj) this.A0K.DrS();
                                if (c84981dQj.A04) {
                                    ((C87383e8h) AbstractC213519w.A0l(c84981dQj.A02)).A0I(EnumC84192dCI.A02);
                                }
                                c84981dQj.A04 = false;
                                return;
                            case 8:
                                C84981dQj c84981dQj2 = (C84981dQj) this.A0K.DrS();
                                if (!c84981dQj2.A04) {
                                    C5NA.A1D(c84981dQj2.A00, (C58812yH) AbstractC57802wV.A02(17955));
                                    ((C87383e8h) AbstractC213519w.A0l(c84981dQj2.A02)).A0H(EnumC84192dCI.A02);
                                }
                                c84981dQj2.A04 = true;
                                return;
                            case 9:
                                FE7("generalSharePromiseId", "general_game_share", "", "");
                                return;
                            case 10:
                                long A07 = AbstractC213819z.A07(quicksilverWebviewService2.A0j);
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                ((C27811cR) AbstractC213519w.A0l(quicksilverWebviewService2.A18)).Flc(A07, elapsedRealtime);
                                ((C130426hl) AbstractC213519w.A0l(quicksilverWebviewService2.A0p)).Flc(A07, elapsedRealtime);
                                return;
                            case 11:
                                quicksilverWebviewService2.A08();
                                return;
                            case 12:
                                interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A03);
                                str = "PLAY_GAME_PAUSED";
                                break;
                            case 13:
                                interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A03);
                                str = "PLAY_GAME_RESUMED";
                                break;
                            case 14:
                                BaseBundle A003 = A00(bundle);
                                if (A003 != null) {
                                    String A0h19 = AbstractC81187cHr.A0h(A003);
                                    String string8 = A003.getString("sdkVersion", "");
                                    if (A0h19 != null) {
                                        C65054Vlt.A16(string8);
                                        FGU(A0h19, string8);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            case 15:
                                BaseBundle A004 = A00(bundle);
                                if (A004 != null) {
                                    Ewc(A004.getInt("data"));
                                    return;
                                }
                                return;
                            case 16:
                                BaseBundle A005 = A00(bundle);
                                if (A005 != null) {
                                    FVs(A005.getInt("data"));
                                    return;
                                }
                                return;
                            case 17:
                                onGameReady();
                                return;
                            case 18:
                                BaseBundle A006 = A00(bundle);
                                if (A006 != null) {
                                    A006.getInt("data");
                                    return;
                                }
                                return;
                            case 19:
                                BaseBundle A007 = A00(bundle);
                                if (A007 != null) {
                                    String string9 = A007.getString("data", "");
                                    C65054Vlt.A0r(string9);
                                    Fdx(string9);
                                    return;
                                }
                                return;
                            case 20:
                                BaseBundle A008 = A00(bundle);
                                if (A008 != null) {
                                    String A0h20 = AbstractC81187cHr.A0h(A008);
                                    String string10 = A008.getString("placementID");
                                    if (A0h20 == null || string10 == null) {
                                        return;
                                    }
                                    FEO(A0h20, string10);
                                    return;
                                }
                                return;
                            case 21:
                                BaseBundle A009 = A00(bundle);
                                if (A009 != null) {
                                    String A0h21 = AbstractC81187cHr.A0h(A009);
                                    String string11 = A009.getString("placementID");
                                    if (A0h21 == null || string11 == null) {
                                        return;
                                    }
                                    FES(A0h21, string11);
                                    return;
                                }
                                return;
                            case 22:
                                BaseBundle A0010 = A00(bundle);
                                if (A0010 != null) {
                                    String A0h22 = AbstractC81187cHr.A0h(A0010);
                                    String string12 = A0010.getString("adInstanceID");
                                    String string13 = A0010.getString("userIntentLevel");
                                    String string14 = A0010.getString("gamesAdUxScore");
                                    if (A0h22 == null || string12 == null) {
                                        return;
                                    }
                                    FJQ(A0h22, string12, string13, string14);
                                    return;
                                }
                                return;
                            case 23:
                                BaseBundle A0011 = A00(bundle);
                                if (A0011 != null) {
                                    String A0h23 = AbstractC81187cHr.A0h(A0011);
                                    String string15 = A0011.getString("adInstanceID");
                                    if (A0h23 == null || string15 == null) {
                                        return;
                                    }
                                    FeS(A0h23, string15);
                                    return;
                                }
                                return;
                            case 24:
                                BaseBundle A0012 = A00(bundle);
                                if (A0012 != null) {
                                    String A0h24 = AbstractC81187cHr.A0h(A0012);
                                    String string16 = A0012.getString("placementID");
                                    String string17 = A0012.getString("bannerPosition");
                                    if (A0h24 == null || string16 == null || string17 == null) {
                                        return;
                                    }
                                    FJS(A0h24, string16, string17);
                                    return;
                                }
                                return;
                            case 25:
                                BaseBundle A0013 = A00(bundle);
                                if (A0013 == null || (A0h14 = AbstractC81187cHr.A0h(A0013)) == null) {
                                    return;
                                }
                                FF0(A0h14);
                                return;
                            case 26:
                                BaseBundle A0014 = A00(bundle);
                                if (A0014 == null || (A0h13 = AbstractC81187cHr.A0h(A0014)) == null) {
                                    return;
                                }
                                FBC(A0h13);
                                return;
                            case 27:
                                BaseBundle A0015 = A00(bundle);
                                if (A0015 == null || (A0h12 = AbstractC81187cHr.A0h(A0015)) == null) {
                                    return;
                                }
                                FBL(A0h12);
                                return;
                            case 28:
                                BaseBundle A0016 = A00(bundle);
                                if (A0016 != null) {
                                    String A0h25 = AbstractC81187cHr.A0h(A0016);
                                    String string18 = A0016.getString("token");
                                    if (A0h25 == null || string18 == null) {
                                        return;
                                    }
                                    F2r(A0h25, string18);
                                    return;
                                }
                                return;
                            case 29:
                                BaseBundle A0017 = A00(bundle);
                                if (A0017 != null) {
                                    String A0h26 = AbstractC81187cHr.A0h(A0017);
                                    String string19 = A0017.getString("productID");
                                    String string20 = A0017.getString("developerPayload");
                                    if (A0h26 == null || string19 == null) {
                                        return;
                                    }
                                    FWJ(A0h26, string19, string20);
                                    return;
                                }
                                return;
                            case 30:
                                BaseBundle A0018 = A00(bundle);
                                if (A0018 != null) {
                                    String A0h27 = AbstractC81187cHr.A0h(A0018);
                                    String string21 = A0018.getString("data");
                                    if (A0h27 == null || string21 == null) {
                                        return;
                                    }
                                    Fdu(A0h27, AbstractC213519w.A1G(string21));
                                    return;
                                }
                                return;
                            case 31:
                                BaseBundle A0019 = A00(bundle);
                                if (A0019 == null || (A0h17 = AbstractC81187cHr.A0h(A0019)) == null || (string4 = A0019.getString(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE)) == null) {
                                    return;
                                }
                                JSONArray jSONArray = new JSONArray(string4);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (int i = 0; i < jSONArray.length(); i++) {
                                    String string22 = jSONArray.getString(i);
                                    C65054Vlt.A0r(string22);
                                    A11.add(string22);
                                }
                                FEQ(A0h17, A11);
                                return;
                            case 32:
                                BaseBundle A0020 = A00(bundle);
                                if (A0020 == null || (A0h16 = AbstractC81187cHr.A0h(A0020)) == null) {
                                    return;
                                }
                                FEJ(A0h16);
                                return;
                            case 33:
                                BaseBundle A0021 = A00(bundle);
                                if (A0021 == null || (A0h15 = AbstractC81187cHr.A0h(A0021)) == null) {
                                    return;
                                }
                                FCc(A0h15);
                                return;
                            case 34:
                                BaseBundle A0022 = A00(bundle);
                                if (A0022 == null || (A0h11 = AbstractC81187cHr.A0h(A0022)) == null) {
                                    return;
                                }
                                String string23 = A0022.getString("request", "");
                                String string24 = A0022.getString("sdkVersion", "");
                                String string25 = A0022.getString("data", "");
                                C65054Vlt.A0r(string25);
                                String string26 = A0022.getString("file_path");
                                if (string26 != null && string25.length() == 0) {
                                    string25 = A02(string26);
                                }
                                boolean z2 = A0022.getBoolean("isSecureShieldRequest");
                                C65054Vlt.A16(string23);
                                C65054Vlt.A16(string24);
                                FdS(A0h11, string23, string24, string25, z2);
                                return;
                            case 35:
                                BaseBundle A0023 = A00(bundle);
                                if (A0023 == null || (A0h10 = AbstractC81187cHr.A0h(A0023)) == null) {
                                    return;
                                }
                                Ey9(A0h10);
                                return;
                            case 36:
                                BaseBundle A0024 = A00(bundle);
                                if (A0024 == null || (A0h9 = AbstractC81187cHr.A0h(A0024)) == null) {
                                    return;
                                }
                                F3i(A0h9);
                                return;
                            case 37:
                                BaseBundle A0025 = A00(bundle);
                                if (A0025 != null) {
                                    String A0h28 = AbstractC81187cHr.A0h(A0025);
                                    String string27 = A0025.getString("app_id");
                                    String string28 = A0025.getString("payload");
                                    if (A0h28 == null || string27 == null) {
                                        return;
                                    }
                                    Fja(A0h28, string27, string28 != null ? string28 : "");
                                    return;
                                }
                                return;
                            case 38:
                                BaseBundle A0026 = A00(bundle);
                                if (A0026 != null) {
                                    String A0h29 = AbstractC81187cHr.A0h(A0026);
                                    String string29 = A0026.getString("requestPayload");
                                    if (A0h29 == null || string29 == null) {
                                        return;
                                    }
                                    FEU(A0h29, string29);
                                    return;
                                }
                                return;
                            case 39:
                                BaseBundle baseBundle2 = (BaseBundle) bundle.getParcelable("content");
                                if (baseBundle2 == null || (string2 = baseBundle2.getString("content")) == null) {
                                    return;
                                }
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(string2);
                                    String string30 = baseBundle2.getString("file_path");
                                    if (string30 != null && string30.length() != 0) {
                                        A1G.put("image", A02(string30));
                                    }
                                    FnY(A1G);
                                    return;
                                } catch (JSONException unused) {
                                    A01(this).A0Q("javascript_interface_error", C0PJ.A0c("Invalid JSON content received by onEnd: ", string2));
                                    return;
                                }
                            case 40:
                                BaseBundle A0027 = A00(bundle);
                                if (A0027 != null) {
                                    String A0h30 = AbstractC81187cHr.A0h(A0027);
                                    String string31 = A0027.getString("message");
                                    if (A0h30 == null || string31 == null) {
                                        return;
                                    }
                                    F3B(this.A07.A02(AbstractC213519w.A1G(string31)), A0h30);
                                    return;
                                }
                                return;
                            case 41:
                                BaseBundle A0028 = A00(bundle);
                                if (A0028 != null) {
                                    String A0h31 = AbstractC81187cHr.A0h(A0028);
                                    String string32 = A0028.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    if (A0h31 == null || string32 == null) {
                                        return;
                                    }
                                    F3F(A0h31, string32);
                                    return;
                                }
                                return;
                            case 42:
                                BaseBundle A0029 = A00(bundle);
                                if (A0029 != null) {
                                    String A0h32 = AbstractC81187cHr.A0h(A0029);
                                    String string33 = A0029.getString("contextTokenID");
                                    String str4 = (string33 == null || !string33.equals(StrictModeDI.empty)) ? string33 : null;
                                    if (A0h32 != null) {
                                        EzA(A0h32, str4);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            case 43:
                                BaseBundle baseBundle3 = (BaseBundle) bundle.getParcelable("content");
                                if (baseBundle3 != null) {
                                    String A0h33 = AbstractC81187cHr.A0h(baseBundle3);
                                    String string34 = baseBundle3.getString("message");
                                    if (A0h33 == null || string34 == null) {
                                        return;
                                    }
                                    JSONObject A1G2 = AbstractC213519w.A1G(string34);
                                    JSONObject jSONObject = A1G2.getJSONObject("content");
                                    if (jSONObject.has("playerIDs")) {
                                        A12 = jSONObject.getJSONArray("playerIDs");
                                        C65054Vlt.A0r(A12);
                                    } else {
                                        A12 = AbstractC23099Bah.A12();
                                    }
                                    A1G2.optBoolean("shouldCreateGroup", false);
                                    F3D(A0h33, A12);
                                    return;
                                }
                                return;
                            case 44:
                                BaseBundle A0030 = A00(bundle);
                                if (A0030 == null || (A0h = AbstractC81187cHr.A0h(A0030)) == null) {
                                    return;
                                }
                                FBE(A0h);
                                return;
                            case 45:
                                BaseBundle baseBundle4 = (BaseBundle) bundle.getParcelable("content");
                                if (baseBundle4 != null) {
                                    String A0h34 = AbstractC81187cHr.A0h(baseBundle4);
                                    String string35 = baseBundle4.getString("message");
                                    if (A0h34 == null || string35 == null) {
                                        return;
                                    }
                                    JSONObject jSONObject2 = AbstractC213519w.A1G(string35).getJSONObject("content");
                                    C65054Vlt.A16(jSONObject2);
                                    FLZ(A0h34, A03(jSONObject2, "matchTag"), A03(jSONObject2, "dialogTitle"), A03(jSONObject2, "dialogTextLineOne"), A03(jSONObject2, "dialogTextLineTwo"), A03(jSONObject2, "dialogButtonText"), A03(jSONObject2, "bannerSearchText"), A03(jSONObject2, "bannerRetryText"), A03(jSONObject2, "bannerMatchFoundText"), A03(jSONObject2, "bannerUserAlreadyInThreadText"), jSONObject2.optBoolean("switchContextWhenMatched", false), jSONObject2.optBoolean("offlineMatch", false));
                                    return;
                                }
                                return;
                            case 46:
                                BaseBundle baseBundle5 = (BaseBundle) bundle.getParcelable("content");
                                if (baseBundle5 != null) {
                                    String A0h35 = AbstractC81187cHr.A0h(baseBundle5);
                                    String string36 = baseBundle5.getString("content");
                                    if (A0h35 == null || string36 == null) {
                                        return;
                                    }
                                    C13X c13x = this.A0A;
                                    C87022e0Z c87022e0Z = (C87022e0Z) c13x.DrS();
                                    C13Y c13y = c87022e0Z.A00;
                                    if (AbstractC213519w.A0Z(c13y).isMarkerOn(57544077)) {
                                        c87022e0Z.A01();
                                    }
                                    AbstractC213519w.A0Z(c13y).markerStart(57544077);
                                    try {
                                        JSONObject A1G3 = AbstractC213519w.A1G(string36);
                                        String A13 = AbstractC166108Oq.A13(A1G3, "image");
                                        String string37 = baseBundle5.getString("file_path");
                                        if (string37 != null && A13.length() == 0) {
                                            A13 = A02(string37);
                                        }
                                        String string38 = A1G3.getString("text");
                                        String A033 = A03(A1G3, "data");
                                        String A034 = A03(A1G3, "pollID");
                                        String A035 = A03(A1G3, "shareDestination");
                                        boolean optBoolean = A1G3.optBoolean("switchContext", false);
                                        if (A1G3.has("media")) {
                                            JSONObject jSONObject3 = A1G3.getJSONObject("media");
                                            if (jSONObject3.has(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                                JSONObject jSONObject4 = jSONObject3.getJSONObject(MediaStreamTrack.VIDEO_TRACK_KIND);
                                                if (jSONObject4.has("url") && (string3 = jSONObject4.getString("url")) != null && URLUtil.isHttpsUrl(string3) && "mp4".equals(MimeTypeMap.getFileExtensionFromUrl(string3))) {
                                                    try {
                                                        android.net.Uri A04 = AbstractC003101y.A04(string3);
                                                        InstantGameVideoShareMedia instantGameVideoShareMedia = new InstantGameVideoShareMedia();
                                                        instantGameVideoShareMedia.A00 = A04;
                                                        instantGameShareMedia = instantGameVideoShareMedia;
                                                    } catch (IllegalArgumentException e) {
                                                        C87022e0Z.A00(c13x);
                                                        C15700sj.A0H("QuicksilverWebviewService", "IllegalArgumentException parsing video url onShareAsync", e);
                                                    } catch (SecurityException unused2) {
                                                        C87022e0Z.A00(c13x);
                                                    }
                                                    C65054Vlt.A16(string38);
                                                    Fe7(instantGameShareMedia, A0h35, string38, A033, A034, A035, A1G3, optBoolean);
                                                    return;
                                                }
                                            }
                                        }
                                        InstantGameImageShareMedia instantGameImageShareMedia = new InstantGameImageShareMedia();
                                        instantGameImageShareMedia.A00 = A13;
                                        instantGameShareMedia = instantGameImageShareMedia;
                                        C65054Vlt.A16(string38);
                                        Fe7(instantGameShareMedia, A0h35, string38, A033, A034, A035, A1G3, optBoolean);
                                        return;
                                    } catch (JSONException e2) {
                                        C87022e0Z.A00(c13x);
                                        C15700sj.A0H("QuicksilverWebviewService", "Exception in onShareAsync", e2);
                                        return;
                                    }
                                }
                                return;
                            case 47:
                                BaseBundle A0031 = A00(bundle);
                                if (A0031 == null || (A0h8 = AbstractC81187cHr.A0h(A0031)) == null) {
                                    return;
                                }
                                Fhi(A0h8);
                                return;
                            case 48:
                                BaseBundle A0032 = A00(bundle);
                                if (A0032 == null || (A0h7 = AbstractC81187cHr.A0h(A0032)) == null) {
                                    return;
                                }
                                String string39 = A0032.getString("request", "");
                                String string40 = A0032.getString("sdkVersion", "");
                                String string41 = A0032.getString("data", "");
                                C65054Vlt.A0r(string41);
                                String string42 = A0032.getString("file_path");
                                if (string42 != null && string41.length() == 0) {
                                    string41 = A02(string42);
                                }
                                if ("custom_share".equals(string39)) {
                                    C13X c13x2 = this.A0A;
                                    C87022e0Z c87022e0Z2 = (C87022e0Z) c13x2.DrS();
                                    C13Y c13y2 = c87022e0Z2.A00;
                                    if (AbstractC213519w.A0Z(c13y2).isMarkerOn(57544077)) {
                                        c87022e0Z2.A01();
                                    }
                                    AbstractC213519w.A0Z(c13y2).markerStart(57544077);
                                    C13Y c13y3 = ((C87022e0Z) c13x2.DrS()).A00;
                                    if (AbstractC213519w.A0Z(c13y3).isMarkerOn(57544077)) {
                                        AbstractC213519w.A0Z(c13y3).markerAnnotate(57544077, "UseGenericDialog", true);
                                    }
                                }
                                if ("share_tournament".equals(string39)) {
                                    C86388doj c86388doj = (C86388doj) this.A0J.DrS();
                                    if (AbstractC166118Or.A0R(c86388doj.A00).isMarkerOn(57542984)) {
                                        c86388doj.A00();
                                    }
                                    AbstractC166118Or.A0R(c86388doj.A00).markerStart(57542984);
                                }
                                C65054Vlt.A16(string39);
                                C65054Vlt.A16(string40);
                                FE7(A0h7, string39, string40, string41);
                                return;
                            case 49:
                                BaseBundle A0033 = A00(bundle);
                                if (A0033 == null || (A0h6 = AbstractC81187cHr.A0h(A0033)) == null) {
                                    return;
                                }
                                String string43 = A0033.getString("request", "");
                                String string44 = A0033.getString("sdkVersion", "");
                                String string45 = A0033.getString("data", "");
                                AbstractC81185cHp.A1M(string43, string44, string45);
                                FE5(A0h6, string43, string44, string45);
                                return;
                            case 50:
                                if (quicksilverWebviewService2.A0x.DrS() == null) {
                                    A05(this);
                                    return;
                                }
                                QuicksilverWebviewService quicksilverWebviewService6 = this.A09;
                                if (quicksilverWebviewService6 == null || (c86430dpR = (C86430dpR) quicksilverWebviewService6.A0x.DrS()) == null) {
                                    return;
                                }
                                Integer num = C0PC.A0C;
                                C89038edX c89038edX = new C89038edX(A08, this);
                                C84582dJS c84582dJS = new C84582dJS();
                                c84582dJS.A01 = num;
                                c84582dJS.A00 = c89038edX;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86430dpR.A00(c84582dJS, C0PC.A00);
                                return;
                            case 51:
                                BaseBundle A0034 = A00(bundle);
                                if (A0034 == null || (A0h5 = AbstractC81187cHr.A0h(A0034)) == null) {
                                    return;
                                }
                                FSG(A0h5);
                                return;
                            case 52:
                                BaseBundle A0035 = A00(bundle);
                                if (A0035 == null || (A0h4 = AbstractC81187cHr.A0h(A0035)) == null || (string = A0035.getString("effectID")) == null) {
                                    return;
                                }
                                String string46 = A0035.getString("payload");
                                QuicksilverWebviewService quicksilverWebviewService7 = this.A09;
                                if (quicksilverWebviewService7 != null) {
                                    if (string.equals("")) {
                                        quicksilverWebviewService7.G32(A0h4, "Effect id is empty.", "INVALID_PARAM");
                                        return;
                                    }
                                    Intent intent = new Intent();
                                    C86541drM c86541drM5 = this.A07.A05;
                                    String str5 = c86541drM5 != null ? c86541drM5.A0W : null;
                                    intent.setClassName((Context) r4, "com.facebook.inspiration.urilauncher.InspirationUriLauncherActivity");
                                    intent.putExtra("effect_id", string);
                                    intent.putExtra("reason", "feed_cta");
                                    intent.putExtra("ar_game_id", str5);
                                    intent.putExtra("ar_game_payload", string46);
                                    intent.putExtra("device_position", "front");
                                    intent.putExtra(AbstractC102362j4a.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), A0h4);
                                    AbstractC12860nY.A0A(r4, intent);
                                    return;
                                }
                                return;
                            case 53:
                                FY2();
                                return;
                            case 54:
                                BaseBundle A0036 = A00(bundle);
                                if (A0036 == null || (A0h3 = AbstractC81187cHr.A0h(A0036)) == null) {
                                    return;
                                }
                                EvO(A08, A0h3);
                                return;
                            case 55:
                                BaseBundle A0037 = A00(bundle);
                                if (A0037 != null) {
                                    String A0h36 = AbstractC81187cHr.A0h(A0037);
                                    String string47 = A0037.getString("text");
                                    if (A0h36 == null || string47 == null) {
                                        return;
                                    }
                                    Fdn(A0h36, string47);
                                    return;
                                }
                                return;
                            case 56:
                                BaseBundle A0038 = A00(bundle);
                                if (A0038 == null || (A0h2 = AbstractC81187cHr.A0h(A0038)) == null) {
                                    return;
                                }
                                FEH(A0h2);
                                return;
                            case 57:
                                FWo();
                                return;
                            case 58:
                                BaseBundle A0039 = A00(bundle);
                                if (A0039 != null) {
                                    String string48 = A0039.getString("genericActionType", "");
                                    String string49 = A0039.getString("app_id", "");
                                    if ("messenger_game_updates_winback".equals(string48)) {
                                        ((C28297EOp) this.A0E.DrS()).A00(A08, null, string49, "AUTO_OPT_IN_WINBACK", true);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            default:
                                return;
                        }
                        interfaceC57546SaM.GEJ(str);
                    } catch (JSONException unused3) {
                        QuicksilverWebviewService quicksilverWebviewService8 = this.A09;
                        if (quicksilverWebviewService8 != 0) {
                            quicksilverWebviewService8.G32(r4, "Missing or malformed object data", "INVALID_PARAM");
                        }
                    }
                } catch (IllegalArgumentException | JSONException unused4) {
                }
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void onGameReady() {
        A01(this).A0D(EnumC84267dE0.A0O);
        C13Y c13y = this.A05;
        ((C88077eNK) c13y.DrS()).A02 = C0PC.A0C;
        ((C88077eNK) c13y.DrS()).A00 = 100;
        QuicksilverWebviewService quicksilverWebviewService = this.A09;
        if (quicksilverWebviewService != null) {
            if (quicksilverWebviewService.A0F() || quicksilverWebviewService.A0G()) {
                quicksilverWebviewService.A0A();
                return;
            }
            C86712dum c86712dum = quicksilverWebviewService.A0A;
            if (c86712dum != null) {
                c86712dum.A01();
            }
        }
    }
}
