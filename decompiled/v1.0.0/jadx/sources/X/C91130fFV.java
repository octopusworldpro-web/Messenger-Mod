package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.meta.maps.display.logging.MapEventLoggerPlugin;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91130fFV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91130fFV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x016b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC07190bl A5e;
        AbstractC07240bq c82450cdZ;
        AbstractC07240bq c82451cda;
        C90114ee A00;
        String str;
        C97309hDv c97309hDv;
        C88421eTH c88421eTH;
        Dialog dialog;
        ViewGroup viewGroup;
        String str2;
        View view;
        Object A1C;
        View view2;
        View A002;
        ViewGroup viewGroup2;
        switch (this.$t) {
            case 0:
                View view3 = (View) obj;
                C65054Vlt.A17(view3, 0);
                C92668fhN c92668fhN = (C92668fhN) this.A00;
                if (!c92668fhN.A0q && (c97309hDv = c92668fhN.A0B) != null) {
                    C86877dxk c86877dxk = c97309hDv.A03;
                    Context A07 = C4NB.A07(c92668fhN);
                    List list = c97309hDv.A05;
                    MapEventLoggerPlugin mapEventLoggerPlugin = c92668fhN.A0F;
                    if (mapEventLoggerPlugin != null) {
                        c88421eTH = new C88421eTH();
                        c88421eTH.A00 = mapEventLoggerPlugin;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c88421eTH = null;
                    }
                    while (true) {
                        if (A07 instanceof Activity) {
                            Activity activity = (Activity) A07;
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                String string = activity.getString(2132019627);
                                String A003 = AbstractC65047Vll.A00(256);
                                C85197dUJ c85197dUJ = new C85197dUJ();
                                c85197dUJ.A01 = string;
                                c85197dUJ.A02 = A003;
                                c85197dUJ.A00 = "legal_notices";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String string2 = activity.getString(2132019628);
                                C85197dUJ c85197dUJ2 = new C85197dUJ();
                                c85197dUJ2.A01 = string2;
                                c85197dUJ2.A02 = "https://www.openstreetmap.org/copyright";
                                c85197dUJ2.A00 = "osm";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                List asList = Arrays.asList(c85197dUJ, c85197dUJ2);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : list) {
                                    C85197dUJ c85197dUJ3 = (C85197dUJ) obj2;
                                    if (!c85197dUJ3.A00() && !c85197dUJ3.A01()) {
                                        A11.add(obj2);
                                    }
                                }
                                ArrayList A0z = AbstractC65056Vlv.A0z(A11, asList);
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it = A0z.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (((C85197dUJ) next).A00()) {
                                        A112.add(next);
                                    }
                                }
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it2 = A0z.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    C85197dUJ c85197dUJ4 = (C85197dUJ) next2;
                                    if (!c85197dUJ4.A00() && !c85197dUJ4.A01()) {
                                        A113.add(next2);
                                    }
                                }
                                ArrayList A0z2 = AbstractC65056Vlv.A0z(A113, A112);
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it3 = A0z.iterator();
                                while (it3.hasNext()) {
                                    Object next3 = it3.next();
                                    if (((C85197dUJ) next3).A01()) {
                                        A114.add(next3);
                                    }
                                }
                                ArrayList A0z3 = AbstractC65056Vlv.A0z(A114, A0z2);
                                C395320w c395320w = new C395320w();
                                if (c88421eTH != null) {
                                    Integer num = C0PC.A00;
                                    JSONObject put = AnonymousClass001.A1C().put("control", "attribution");
                                    int intValue = num.intValue();
                                    JSONObject put2 = put.put("action", intValue != 0 ? intValue != 1 ? "link_click" : "close" : "open").put("host_owned", false);
                                    if (num.intValue() == 0) {
                                        c88421eTH.A00.logStructuredEvent("geo_display_map_control", AbstractC213519w.A0u(put2));
                                    }
                                }
                                C85957dgq c85957dgq = c86877dxk.A00;
                                C64204VVd c64204VVd = new C64204VVd(activity, view3, c86877dxk, c88421eTH, c395320w);
                                WeakReference weakReference = c85957dgq.A00;
                                if (weakReference == null || (dialog = (Dialog) weakReference.get()) == null || !dialog.isShowing()) {
                                    Context context = (Context) c85957dgq.A01.invoke(activity);
                                    Dialog dialog2 = new Dialog(context);
                                    dialog2.requestWindowFeature(1);
                                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setOrientation(1);
                                    int A004 = (int) (8.0f * AbstractC213719y.A00(context));
                                    linearLayout.setPadding(0, A004, 0, A004);
                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                    gradientDrawable.setColor(AbstractC54580QzF.A00(context, R.attr.colorBackground, -1));
                                    float A005 = (int) (16.0f * AbstractC213719y.A00(context));
                                    float[] fArr = {0.0f, 0.0f, 0.0f, A005, 0.0f, 0.0f, 0.0f, 0.0f};
                                    AbstractC57875Sfu.A1Y(fArr, A005, 0, 1, 2);
                                    gradientDrawable.setCornerRadii(fArr);
                                    linearLayout.setBackground(gradientDrawable);
                                    Iterator it4 = A0z3.iterator();
                                    while (it4.hasNext()) {
                                        C85197dUJ c85197dUJ5 = (C85197dUJ) it4.next();
                                        linearLayout.addView(new Q1Y(context, c85197dUJ5.A01, new C58245Sly(1, c85197dUJ5, dialog2, A1C2)), new LinearLayout.LayoutParams(-1, -2));
                                    }
                                    linearLayout.addView(new Q1Y(context, context.getString(2132019626), new C65236VpG(dialog2, 5)), new LinearLayout.LayoutParams(-1, -2));
                                    dialog2.setContentView(linearLayout);
                                    dialog2.setCanceledOnTouchOutside(true);
                                    dialog2.setOnDismissListener(new DialogInterfaceOnDismissListenerC69041Xgh(0, c85957dgq, c64204VVd, A1C2));
                                    Window window = dialog2.getWindow();
                                    if (window != null) {
                                        window.setBackgroundDrawableResource(R.color.transparent);
                                        window.setLayout(-1, -2);
                                        window.setGravity(80);
                                        window.setWindowAnimations(R.style.Animation.InputMethod);
                                        WindowManager.LayoutParams attributes = window.getAttributes();
                                        attributes.setTitle(context.getString(2132019625));
                                        window.setAttributes(attributes);
                                    }
                                    c85957dgq.A00 = AbstractC213519w.A0y(dialog2);
                                    dialog2.show();
                                } else {
                                    c64204VVd.invoke(null);
                                }
                            }
                        } else if (A07 instanceof ContextWrapper) {
                            A07 = C65054Vlt.A06(A07);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C48167Nz3 c48167Nz3 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz3);
                C89674dj c89674dj = (C89674dj) ((NotesCreationFragment) this.A00).A1O.getValue();
                A5e = C1Oh.A00(c89674dj.A00).A5e("messenger_note_creation_impression_event");
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                    C90174el c90174el = new C90174el();
                    c90174el.A01(EnumC47832dB.A0N, "major_surface");
                    c90174el.A01(EnumC47842dE.A0u, "minor_surface");
                    A5e.AAA(c90174el, "surface");
                    C90164ek c90164ek = new C90164ek();
                    c90164ek.A01(EnumC47892dM.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C82455cde c82455cde = new C82455cde();
                    AbstractC166138Ot.A0K(c82455cde, c48167Nz3, c48167Nz3.A01);
                    c90164ek.A02(c82455cde, AbstractC213419v.A00(774));
                    A5e.AAA(c90164ek, "target");
                    c82450cdZ = new C90144ei();
                    c82451cda = new C90154ej();
                    A00 = C89674dj.A00(c89674dj);
                    str = A00.A01;
                    if (str == null) {
                        str = "";
                    }
                    c82451cda.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                    c82450cdZ.A02(c82451cda, "session");
                    A5e.AAA(c82450cdZ, AbstractC213419v.A00(108));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C48167Nz3 c48167Nz32 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz32);
                C89674dj c89674dj2 = (C89674dj) ((NotesCreationFragment) this.A00).A1O.getValue();
                A5e = C1Oh.A00(c89674dj2.A00).A5e(AbstractC213419v.A00(1084));
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                    C82452cdb c82452cdb = new C82452cdb();
                    c82452cdb.A01(EnumC47832dB.A0N, "major_surface");
                    c82452cdb.A01(EnumC47842dE.A0u, "minor_surface");
                    A5e.AAA(c82452cdb, "surface");
                    C82454cdd c82454cdd = new C82454cdd();
                    c82454cdd.A01(EnumC47892dM.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C82453cdc c82453cdc = new C82453cdc();
                    AbstractC166138Ot.A0K(c82453cdc, c48167Nz32, c48167Nz32.A01);
                    c82454cdd.A02(c82453cdc, AbstractC213419v.A00(774));
                    A5e.AAA(c82454cdd, "target");
                    c82450cdZ = new C82450cdZ();
                    c82451cda = new C82451cda();
                    A00 = C89674dj.A00(c89674dj2);
                    str = A00.A01;
                    if (str == null) {
                    }
                    c82451cda.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                    c82450cdZ.A02(c82451cda, "session");
                    A5e.AAA(c82450cdZ, AbstractC213419v.A00(108));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            default:
                C86689du6 c86689du6 = (C86689du6) obj;
                C65054Vlt.A17(c86689du6, 0);
                C86541drM c86541drM = c86689du6.A01;
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                instantGamePlayerActivity.A08 = c86689du6;
                if (c86541drM != null) {
                    C84581dJR c84581dJR = instantGamePlayerActivity.A0I;
                    if (c84581dJR == null) {
                        C65054Vlt.A1C("v1ContextManagerBridge");
                        throw C0PS.createAndThrow();
                    }
                    C86107djL c86107djL = c84581dJR.A01;
                    if (c86107djL == null) {
                        try {
                            c86107djL = (C86107djL) AbstractC213819z.A0S(c84581dJR.A00, 229697);
                            c84581dJR.A01 = c86107djL;
                            break;
                        } catch (Exception unused) {
                        }
                    }
                    C87113e2N c87113e2N = c86107djL.A02;
                    if (c87113e2N != null) {
                        c87113e2N.A05 = c86541drM;
                        c87113e2N.A0O = !c86541drM.A00();
                    }
                }
                C82488ceV A1K = InstantGamePlayerActivity.A1K(instantGamePlayerActivity);
                if (A1K == null) {
                    if (c86541drM != null) {
                        if (!c86541drM.A00()) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (c86541drM != null) {
                    String str3 = c86541drM.A0b;
                    if (str3 == null || str3.length() == 0) {
                        C86427dpO c86427dpO = A1K.A0G;
                        View view4 = c86427dpO.A01 ? c86427dpO.A00 : null;
                        if ((view4 instanceof FrameLayout) && (viewGroup = (ViewGroup) view4) != null) {
                            if (instantGamePlayerActivity.A0U || (str2 = c86541drM.A0e) == null) {
                                str2 = c86541drM.A0f;
                            }
                            if (str2 != null && str2.length() != 0) {
                                C86010dhh c86010dhh = instantGamePlayerActivity.A0H;
                                if (c86010dhh == null) {
                                    C65054Vlt.A1C("loadingScreenHelper");
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC102348j4H interfaceC102348j4H = c86010dhh.A01;
                                if (interfaceC102348j4H != null && (view2 = (View) interfaceC102348j4H.invoke(str2, false)) != null) {
                                    view2.setTag("v2_loading_splash");
                                    AbstractC45134MnD.A1B(view2, -1);
                                    viewGroup.addView(view2, 0);
                                    View view5 = new View(viewGroup.getContext());
                                    AbstractC166108Oq.A1F(view5, Integer.MIN_VALUE);
                                    AbstractC45134MnD.A1B(view5, -1);
                                    viewGroup.addView(view5, 1);
                                }
                            }
                            String str4 = c86541drM.A0Z;
                            if (str4 != null && str4.length() != 0) {
                                C86010dhh c86010dhh2 = instantGamePlayerActivity.A0H;
                                if (c86010dhh2 == null) {
                                    C65054Vlt.A1C("loadingScreenHelper");
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC102348j4H interfaceC102348j4H2 = c86010dhh2.A01;
                                if (interfaceC102348j4H2 != null && (view = (View) interfaceC102348j4H2.invoke(str4, true)) != null) {
                                    int i = (int) (50.0f * AbstractC51769PlL.A0B(viewGroup).density);
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                                    layoutParams.gravity = 17;
                                    view.setAlpha(0.0f);
                                    viewGroup.addView(view, layoutParams);
                                    try {
                                        A1C = C4PP.A00(null).A0C(EnumC60724Tri.A05);
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    C59S c59s = (C59S) (A1C instanceof C04R ? null : A1C);
                                    ViewPropertyAnimator duration = AbstractC57876Sfv.A0F(view.animate()).setDuration(c59s != null ? c59s.A01 : 300L);
                                    if (c59s != null) {
                                        duration.setInterpolator(c59s.A00());
                                    }
                                    duration.start();
                                }
                            }
                        }
                    } else if (instantGamePlayerActivity.A3B() != null) {
                        try {
                            A002 = new C83322ctQ(instantGamePlayerActivity, str3);
                        } catch (Exception unused2) {
                            A002 = C87298e6h.A00(instantGamePlayerActivity);
                        }
                        C86427dpO c86427dpO2 = A1K.A0G;
                        if (c86427dpO2.A01) {
                            View view6 = A1K.mView;
                            if ((view6 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view6) != null) {
                                c86427dpO2.A00();
                                c86427dpO2.A00 = A002;
                                c86427dpO2.A01 = true;
                                AbstractC65049Vln.A1G(A002, viewGroup2);
                            }
                        }
                    }
                    if (!c86541drM.A00()) {
                        C85105dSl c85105dSl = instantGamePlayerActivity.A0J;
                        if (c85105dSl != null) {
                            c85105dSl.A01.A0D(EnumC84267dE0.A0Q);
                        }
                        C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                        if (c87116e2S != null) {
                            c87116e2S.A02(c86541drM.A0Y);
                        }
                        C82488ceV A1K2 = InstantGamePlayerActivity.A1K(instantGamePlayerActivity);
                        if (A1K2 != null) {
                            A1K2.A1u(c86541drM);
                        }
                        C85190dUB c85190dUB = instantGamePlayerActivity.A0C;
                        if (c85190dUB == null) {
                            C65054Vlt.A1C("gameErrorHandler");
                            throw C0PS.createAndThrow();
                        }
                        c85190dUB.A01();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
