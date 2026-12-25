package com.facebook.messaging.attribution;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65201Vod;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C0T4;
import X.C138226wD;
import X.C138236wF;
import X.C147667ac;
import X.C152807jy;
import X.C1F2;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C21832ArP;
import X.C22131Ds;
import X.C32199Gqj;
import X.C36619ImD;
import X.C36P;
import X.C38323JhX;
import X.C45022Tc;
import X.C51812Pm9;
import X.C53465QdN;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65276Vpx;
import X.C66819Wfd;
import X.C66820Wfe;
import X.C68271XCk;
import X.C74D;
import X.C74G;
import X.C76A;
import X.C80H;
import X.C97134s0;
import X.I2V;
import X.J7A;
import X.KD7;
import X.PVK;
import X.RGX;
import X.RGY;
import X.W97;
import X.W9c;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.resources.ui.FbTextView;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class InlineReplyFragment extends AbstractC65201Vod {
    public Intent A00;
    public FbUserSession A01;
    public C22131Ds A02;
    public C152807jy A03;
    public C74D A04;
    public ContentAppAttribution A05;
    public J7A A06;
    public ThreadKey A07;
    public MediaResource A08;
    public W9c A09;
    public KD7 A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public long A0E;
    public C147667ac A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public final C0T4 A0K = AbstractC213519w.A1D(new C21832ArP(this, 13));
    public final C74G A0J = (C74G) C57822wX.A01(50358);

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-730904044);
        super.onActivityCreated(bundle);
        Intent intent = this.A00;
        if (intent != null && !intent.getBooleanExtra("IS_CHAT_HEADS_HARDWARE_ACCELERATION_DISABLED", true)) {
            Dialog A1L = A1L();
            if (A1L != null) {
                Window window = A1L.getWindow();
                if (window != null) {
                    window.setFlags(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                } else {
                    A0R = AnonymousClass001.A0R("window");
                    i = -1177186569;
                }
            } else {
                A0R = AnonymousClass001.A0R("dialog");
                i = 793648637;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        if (this.A0D) {
            Intent intent2 = this.A00;
            String str = this.A0C;
            J7A j7a = this.A06;
            if (intent2 != null && str != null && j7a != null) {
                if (this.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ContentAppAttribution A01 = j7a.A01(intent2, str);
                if (A01 != null) {
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C36619ImD c36619ImD = (C36619ImD) AbstractC21971Cx.A06(fbUserSession, 116055);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("app_fbid", A01.A04);
                    A0M.A06("verification_type", "OTHER");
                    String str2 = A01.A05;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0M.A06("hash_key", str2);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(I2V.class, "AppAttributionQuery", null, "fbandroid", C38323JhX.A00, -957359381, 0, 966639449L, 966639449L, false));
                    A0J.A0F(86400L);
                    A0J.A0E(86400L);
                    PVK A0M2 = C5NC.A0M(c36619ImD.A00);
                    C1F2 c1f2 = C1F2.A01;
                    C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C32199Gqj(A01, c36619ImD, 0), C36P.A01(A0M2, A0J, c1f2), c1f2);
                    C51812Pm9 c51812Pm9 = new C51812Pm9(this, 2);
                    KD7 kd7 = this.A0A;
                    if (kd7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1GT.A0I(c51812Pm9, A03, kd7);
                }
            }
        }
        C76A c76a = new C76A();
        Context context = getContext();
        String[] strArr = (Build.VERSION.SDK_INT < 33 || context == null || context.getApplicationInfo().targetSdkVersion < 33) ? new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"} : new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_AUDIO"};
        C80H c80h = new C80H();
        c80h.A00(C5NA.A0C(this).getString(2132029756));
        c80h.A00 = 2;
        c80h.A04 = false;
        c76a.A01(this).AfG(new RequestPermissionsConfig(c80h), new C53465QdN(this), strArr);
        C07F.A08(625582548, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = AbstractC213719y.A0J().A0N(this);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(743932909);
        super.onCreate(bundle);
        this.A02 = (C22131Ds) C57822wX.A01(17920);
        this.A06 = new J7A();
        this.A0A = (KD7) C57822wX.A01(17935);
        Bundle requireArguments = requireArguments();
        this.A08 = (MediaResource) requireArguments.getParcelable("media_resource");
        this.A0B = requireArguments.getString("app_id");
        this.A0C = requireArguments.getString("app_package");
        this.A0I = requireArguments.getString("title");
        this.A0H = requireArguments.getString("description");
        this.A0G = requireArguments.getString("cancel_label");
        this.A00 = (Intent) requireArguments.getParcelable("reply_intent");
        this.A07 = (ThreadKey) requireArguments.getParcelable("thread_key");
        this.A0D = requireArguments.getBoolean("is_platform_instance", false);
        this.A0E = requireArguments.getLong("dialog_id");
        A1O(0, 2132870241);
        C07F.A08(615357365, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Drawable mutate;
        int A02 = C07F.A02(-17458392);
        C152807jy c152807jy = new C152807jy(C5N9.A0B(this));
        c152807jy.A0a(2132804213);
        c152807jy.A03 = (MediaResourceView) C0B6.A01(c152807jy, 2131430168);
        c152807jy.A00 = C0B6.A01(c152807jy, 2131429777);
        c152807jy.A01 = C0B6.A01(c152807jy, 2131431696);
        c152807jy.A04 = (FbTextView) C0B6.A01(c152807jy, 2131428235);
        c152807jy.A06 = (FbTextView) C0B6.A01(c152807jy, 2131432288);
        c152807jy.A05 = (FbTextView) C0B6.A01(c152807jy, 2131428804);
        View view = c152807jy.A00;
        if (view != null) {
            C5NA.A1E(view, c152807jy, 0);
        }
        View view2 = c152807jy.A01;
        if (view2 == null) {
            C65054Vlt.A1C("sendButton");
        } else {
            C5NA.A1E(view2, c152807jy, 1);
            FbTextView fbTextView = c152807jy.A04;
            if (fbTextView == null) {
                C65054Vlt.A1C("cancelButton");
            } else {
                C5NA.A1E(fbTextView, c152807jy, 2);
                this.A03 = c152807jy;
                W9c w9c = new W9c(C5N9.A0B(this));
                w9c.A0D = AbstractC213519w.A12();
                w9c.A02 = 0.5f;
                w9c.A01 = 0.5f;
                w9c.A00 = 1.0f;
                w9c.A0F = true;
                w9c.A0B = new C68271XCk(w9c);
                w9c.A0A = new C138226wD();
                w9c.setBackground(new ColorDrawable(OcrPresenceGate.OPAQUE));
                Drawable background = w9c.getBackground();
                if (background != null && (mutate = background.mutate()) != null) {
                    mutate.setAlpha(0);
                }
                final Context context = w9c.getContext();
                w9c.A03 = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
                w9c.A0C = new C66820Wfe(w9c, new C66819Wfd(w9c));
                w9c.A06 = new LinearLayoutManager(context);
                RecyclerView recyclerView = new RecyclerView(context) { // from class: X.7ah
                    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
                    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                        return false;
                    }
                };
                w9c.A07 = recyclerView;
                recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                RecyclerView recyclerView2 = w9c.A07;
                if (recyclerView2 == null) {
                    C65054Vlt.A1C("recyclerView");
                } else {
                    LinearLayoutManager linearLayoutManager = w9c.A06;
                    if (linearLayoutManager == null) {
                        C65054Vlt.A1C("linearLayoutManager");
                    } else {
                        recyclerView2.A1J(linearLayoutManager);
                        RecyclerView recyclerView3 = w9c.A07;
                        if (recyclerView3 == null) {
                            C65054Vlt.A1C("recyclerView");
                        } else {
                            recyclerView3.setBackground(new ColorDrawable(-1));
                            RecyclerView recyclerView4 = w9c.A07;
                            if (recyclerView4 == null) {
                                C65054Vlt.A1C("recyclerView");
                            } else {
                                w9c.addView(recyclerView4);
                                C65054Vlt.A0r(context);
                                W97 w97 = new W97(context, w9c);
                                w9c.A05 = w97;
                                w9c.addView(w97, new ViewGroup.LayoutParams(0, -1));
                                C138226wD c138226wD = w9c.A0A;
                                if (c138226wD == null) {
                                    C65054Vlt.A1C("springSystem");
                                } else {
                                    C138236wF c138236wF = new C138236wF(c138226wD);
                                    c138236wF.A04 = new C97134s0(700.0d, 48.0d);
                                    c138236wF.A0A(new C65276Vpx(w9c, 1));
                                    w9c.A09 = c138236wF;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = w9c;
                                    w9c.A01 = 1.0f;
                                    w9c.A02 = 1.0f;
                                    ColorDrawable colorDrawable = new ColorDrawable(0);
                                    RecyclerView recyclerView5 = w9c.A07;
                                    if (recyclerView5 == null) {
                                        C65054Vlt.A1C("recyclerView");
                                    } else {
                                        recyclerView5.setBackground(colorDrawable);
                                        C152807jy c152807jy2 = this.A03;
                                        if (c152807jy2 == null) {
                                            C65054Vlt.A1C("inlineReplyView");
                                        } else {
                                            C147667ac c147667ac = new C147667ac();
                                            c147667ac.A00 = c152807jy2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0F = c147667ac;
                                            W9c w9c2 = this.A09;
                                            if (w9c2 == null) {
                                                C65054Vlt.A1C("slideUpDialogView");
                                            } else {
                                                RecyclerView recyclerView6 = w9c2.A07;
                                                if (recyclerView6 == null) {
                                                    C65054Vlt.A1C("recyclerView");
                                                } else {
                                                    recyclerView6.A1C(c147667ac);
                                                    W9c w9c3 = this.A09;
                                                    if (w9c3 != null) {
                                                        w9c3.A08 = new RGX(this);
                                                        C07F.A08(1948533765, A02);
                                                        return w9c3;
                                                    }
                                                    C65054Vlt.A1C("slideUpDialogView");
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

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("media_resource", this.A08);
        bundle.putString("app_id", this.A0B);
        bundle.putString("app_package", this.A0C);
        bundle.putString("title", this.A0I);
        bundle.putString("description", this.A0H);
        bundle.putString("cancel_label", this.A0G);
        bundle.putParcelable("reply_intent", this.A00);
        bundle.putParcelable("thread_key", this.A07);
        bundle.putBoolean("is_platform_instance", this.A0D);
        bundle.putLong("dialog_id", this.A0E);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C152807jy c152807jy = this.A03;
        if (c152807jy == null) {
            C65054Vlt.A1C("inlineReplyView");
        } else {
            c152807jy.A02 = new RGY(this);
            String str = this.A0I;
            FbTextView fbTextView = c152807jy.A06;
            if (fbTextView == null) {
                C65054Vlt.A1C("titleTextView");
            } else {
                fbTextView.setText(str);
                FbTextView fbTextView2 = c152807jy.A06;
                if (fbTextView2 == null) {
                    C65054Vlt.A1C("titleTextView");
                } else {
                    fbTextView2.setVisibility(str == null ? 8 : 0);
                    C152807jy c152807jy2 = this.A03;
                    if (c152807jy2 == null) {
                        C65054Vlt.A1C("inlineReplyView");
                    } else {
                        String str2 = this.A0H;
                        FbTextView fbTextView3 = c152807jy2.A05;
                        if (fbTextView3 == null) {
                            C65054Vlt.A1C("descriptionTextView");
                        } else {
                            fbTextView3.setText(str2);
                            FbTextView fbTextView4 = c152807jy2.A05;
                            if (fbTextView4 == null) {
                                C65054Vlt.A1C("descriptionTextView");
                            } else {
                                fbTextView4.setVisibility(str2 == null ? 8 : 0);
                                C152807jy c152807jy3 = this.A03;
                                if (c152807jy3 == null) {
                                    C65054Vlt.A1C("inlineReplyView");
                                } else {
                                    String str3 = this.A0G;
                                    FbTextView fbTextView5 = c152807jy3.A04;
                                    if (str3 == null) {
                                        if (fbTextView5 != null) {
                                            fbTextView5.setText(2132022548);
                                            return;
                                        }
                                        C65054Vlt.A1C("cancelButton");
                                    } else {
                                        if (fbTextView5 != null) {
                                            fbTextView5.setText(str3);
                                            return;
                                        }
                                        C65054Vlt.A1C("cancelButton");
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
