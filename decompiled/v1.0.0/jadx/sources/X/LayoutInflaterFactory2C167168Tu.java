package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class LayoutInflaterFactory2C167168Tu extends AbstractC167138Tr implements InterfaceC71241Yf4, LayoutInflater.Factory2 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Configuration A04;
    public Rect A05;
    public Rect A06;
    public MenuInflater A07;
    public ViewGroup A08;
    public Window A09;
    public PopupWindow A0A;
    public TextView A0B;
    public OnBackInvokedDispatcher A0C;
    public AbstractC22433B7r A0D;
    public C167188Tx A0E;
    public XPA A0F;
    public XPA A0G;
    public C8U4 A0H;
    public XmP A0I;
    public C65176Vo2 A0J;
    public AbstractC67894Wz1 A0K;
    public ActionBarContextView A0L;
    public BS3 A0M;
    public CharSequence A0O;
    public Runnable A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public C8U4[] A0e;
    public OnBackInvokedCallback A0f;
    public C69283XmO A0g;
    public boolean A0h;
    public final Context A0i;
    public final BNI A0j;
    public final Object A0k;
    public static final C0QO A0m = new C0QO();
    public static final int[] A0o = {R.attr.windowBackground};
    public static final boolean A0n = !"robolectric".equals(Build.FINGERPRINT);
    public C0UZ A0N = null;
    public boolean A0V = true;
    public final Runnable A0l = new Runnable() { // from class: X.8Tv
        public static final String __redex_internal_original_name = "AppCompatDelegateImpl$1";

        @Override // java.lang.Runnable
        public void run() {
            LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = LayoutInflaterFactory2C167168Tu.this;
            if ((layoutInflaterFactory2C167168Tu.A01 & 1) != 0) {
                layoutInflaterFactory2C167168Tu.A0Z(0);
            }
            if ((layoutInflaterFactory2C167168Tu.A01 & 4096) != 0) {
                layoutInflaterFactory2C167168Tu.A0Z(108);
            }
            layoutInflaterFactory2C167168Tu.A0X = false;
            layoutInflaterFactory2C167168Tu.A01 = 0;
        }
    };

    public LayoutInflaterFactory2C167168Tu(Context context, Window window, BNI bni, Object obj) {
        this.A02 = -100;
        this.A0i = context;
        this.A0j = bni;
        this.A0k = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof AppCompatActivity)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        this.A02 = ((LayoutInflaterFactory2C167168Tu) ((AppCompatActivity) context).A2a()).A02;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        if (this.A02 == -100) {
            C0QO c0qo = A0m;
            String name = obj.getClass().getName();
            Number number = (Number) c0qo.get(name);
            if (number != null) {
                this.A02 = number.intValue();
                c0qo.remove(name);
            }
        }
        if (window != null) {
            A0C(window);
        }
        C92224ih.A02();
    }

    public static int A01(Context context, LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu, int i) {
        XPA A08;
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            throw AnonymousClass001.A0R("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                        }
                        A08 = layoutInflaterFactory2C167168Tu.A0F;
                        if (A08 == null) {
                            A08 = new WCG(context, layoutInflaterFactory2C167168Tu);
                            layoutInflaterFactory2C167168Tu.A0F = A08;
                        }
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    A08 = layoutInflaterFactory2C167168Tu.A08(context);
                }
                return A08.A00();
            }
            return i;
        }
        return -1;
    }

    public static Configuration A07(Context context, Configuration configuration, C03770Ip c03770Ip, int i, boolean z) {
        int i2 = i != 1 ? i != 2 ? z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (c03770Ip != null) {
            configuration2.setLocales(LocaleList.forLanguageTags(((C0K9) c03770Ip.A00).A00.toLanguageTags()));
        }
        return configuration2;
    }

    private XPA A08(Context context) {
        XPA xpa = this.A0G;
        if (xpa != null) {
            return xpa;
        }
        B5K b5k = B5K.A03;
        if (b5k == null) {
            Context applicationContext = context.getApplicationContext();
            LocationManager locationManager = (LocationManager) applicationContext.getSystemService("location");
            b5k = new B5K();
            b5k.A02 = new C75551aTG();
            b5k.A00 = applicationContext;
            b5k.A01 = locationManager;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            B5K.A03 = b5k;
        }
        C72108YvV c72108YvV = new C72108YvV(this, b5k);
        this.A0G = c72108YvV;
        return c72108YvV;
    }

    public static ActionMenuView A09(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) layoutInflaterFactory2C167168Tu.A0M;
        ActionBarOverlayLayout.A01(actionBarOverlayLayout);
        return ((C69293XmZ) actionBarOverlayLayout.A06).A09.A0J;
    }

    public static C03770Ip A0A(Context context) {
        C03770Ip c03770Ip;
        C03770Ip c03770Ip2 = null;
        if (Build.VERSION.SDK_INT < 33 && (c03770Ip = AbstractC167138Tr.A02) != null) {
            C03770Ip A00 = C03770Ip.A00(AbstractC166118Or.A0D(context.getApplicationContext()).getLocales().toLanguageTags());
            if (((C0K9) c03770Ip.A00).A00.isEmpty()) {
                c03770Ip2 = C03770Ip.A01;
            } else {
                LinkedHashSet A12 = AbstractC213519w.A12();
                int i = 0;
                while (i < c03770Ip.A01() + A00.A01()) {
                    Locale A02 = i < c03770Ip.A01() ? c03770Ip.A02(i) : A00.A02(i - c03770Ip.A01());
                    if (A02 != null) {
                        A12.add(A02);
                    }
                    i++;
                }
                c03770Ip2 = new C03770Ip(new C0K9(new LocaleList((Locale[]) A12.toArray(new Locale[A12.size()]))));
            }
            if (((C0K9) c03770Ip2.A00).A00.isEmpty()) {
                return A00;
            }
        }
        return c03770Ip2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005d, code lost:
    
        if (r0.width != (-1)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0112, code lost:
    
        if (r0.getCount() > 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b0, code lost:
    
        if (r0 != null) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0B(KeyEvent keyEvent, C8U4 c8u4) {
        Context context;
        int i;
        if (c8u4.A0C || this.A0T) {
            return;
        }
        int i2 = c8u4.A01;
        if (i2 == 0 && (AbstractC166118Or.A0D(this.A0i).screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.A09.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, c8u4.A0A)) {
            A0b(c8u4, true);
            return;
        }
        Context context2 = this.A0i;
        ViewManager viewManager = (ViewManager) context2.getSystemService("window");
        if (viewManager == null || !A0I(keyEvent, c8u4, this)) {
            return;
        }
        ViewGroup viewGroup = c8u4.A08;
        if (viewGroup == null || c8u4.A0E) {
            if (viewGroup == null) {
                A0F(this);
                AbstractC22433B7r abstractC22433B7r = this.A0D;
                if (abstractC22433B7r == null || (context = abstractC22433B7r.A08()) == null) {
                    context = context2;
                }
                TypedValue typedValue = new TypedValue();
                Resources.Theme newTheme = context.getResources().newTheme();
                newTheme.setTo(context.getTheme());
                newTheme.resolveAttribute(2130968595, typedValue, true);
                int i3 = typedValue.resourceId;
                if (i3 != 0) {
                    newTheme.applyStyle(i3, true);
                }
                newTheme.resolveAttribute(2130971176, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 == 0) {
                    i4 = 2132870124;
                }
                newTheme.applyStyle(i4, true);
                C138376wT c138376wT = new C138376wT(context, 0);
                c138376wT.getTheme().setTo(newTheme);
                c8u4.A04 = c138376wT;
                TypedArray obtainStyledAttributes = c138376wT.obtainStyledAttributes(AbstractC92204if.A09);
                c8u4.A00 = obtainStyledAttributes.getResourceId(86, 0);
                c8u4.A03 = obtainStyledAttributes.getResourceId(1, 0);
                obtainStyledAttributes.recycle();
                c8u4.A08 = new C66125WCh(c8u4.A04, this);
                c8u4.A02 = 81;
            } else if (c8u4.A0E && viewGroup.getChildCount() > 0) {
                c8u4.A08.removeAllViews();
            }
            View view = c8u4.A06;
            if (view == null) {
                if (c8u4.A0A != null) {
                    XmP xmP = this.A0I;
                    if (xmP == null) {
                        xmP = new XmP(this);
                        this.A0I = xmP;
                    }
                    if (c8u4.A09 == null) {
                        Context context3 = c8u4.A04;
                        C69287XmT c69287XmT = new C69287XmT();
                        c69287XmT.A00 = 2132803625;
                        c69287XmT.A01 = context3;
                        c69287XmT.A02 = LayoutInflater.from(context3);
                        c8u4.A09 = c69287XmT;
                        c69287XmT.A06 = xmP;
                        C69316Xmw c69316Xmw = c8u4.A0A;
                        c69316Xmw.A08(c69316Xmw.A0M, c69287XmT);
                    }
                    C69287XmT c69287XmT2 = c8u4.A09;
                    ViewGroup viewGroup2 = c8u4.A08;
                    if (c69287XmT2.A03 == null) {
                        c69287XmT2.A03 = (ExpandedMenuView) c69287XmT2.A02.inflate(2132803622, viewGroup2, false);
                        WAR war = c69287XmT2.A04;
                        if (war == null) {
                            war = new WAR(c69287XmT2);
                            c69287XmT2.A04 = war;
                        }
                        c69287XmT2.A03.setAdapter((ListAdapter) war);
                        c69287XmT2.A03.setOnItemClickListener(c69287XmT2);
                    }
                    ExpandedMenuView expandedMenuView = c69287XmT2.A03;
                    c8u4.A07 = expandedMenuView;
                }
                c8u4.A0E = true;
                return;
            }
            c8u4.A07 = view;
            if (c8u4.A06 == null) {
                C69287XmT c69287XmT3 = c8u4.A09;
                WAR war2 = c69287XmT3.A04;
                if (war2 == null) {
                    war2 = new WAR(c69287XmT3);
                    c69287XmT3.A04 = war2;
                }
            }
            ViewGroup.LayoutParams layoutParams = c8u4.A07.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(-2, -2);
            }
            c8u4.A08.setBackgroundResource(c8u4.A00);
            ViewParent parent = c8u4.A07.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c8u4.A07);
            }
            c8u4.A08.addView(c8u4.A07, layoutParams);
            if (!c8u4.A07.hasFocus()) {
                c8u4.A07.requestFocus();
            }
        } else {
            View view2 = c8u4.A06;
            i = (view2 == null || (r0 = view2.getLayoutParams()) == null) ? -2 : -1;
        }
        c8u4.A0B = false;
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, FilterIds.FADE_COOL, 8519680, -3);
        layoutParams2.gravity = c8u4.A02;
        layoutParams2.windowAnimations = c8u4.A03;
        viewManager.addView(c8u4.A08, layoutParams2);
        c8u4.A0C = true;
        if (i2 == 0) {
            A0Y();
        }
    }

    private void A0C(Window window) {
        if (this.A09 != null) {
            throw AnonymousClass001.A0R("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof C167188Tx) {
            throw AnonymousClass001.A0R("AppCompat has already installed itself into the Window");
        }
        C167188Tx c167188Tx = new C167188Tx(callback, this);
        this.A0E = c167188Tx;
        window.setCallback(c167188Tx);
        Context context = this.A0i;
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes((AttributeSet) null, A0o));
        Drawable A02 = c92264il.A02(0);
        if (A02 != null) {
            window.setBackgroundDrawable(A02);
        }
        c92264il.A03();
        this.A09 = window;
        if (Build.VERSION.SDK_INT < 33 || this.A0C != null) {
            return;
        }
        A0X();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (r6 != null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0D(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        ViewGroup viewGroup;
        if (layoutInflaterFactory2C167168Tu.A0c) {
            return;
        }
        Context context = layoutInflaterFactory2C167168Tu.A0i;
        int[] iArr = AbstractC92204if.A09;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!obtainStyledAttributes.hasValue(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)) {
            obtainStyledAttributes.recycle();
            throw AnonymousClass001.A0R("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (obtainStyledAttributes.getBoolean(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false)) {
            if (layoutInflaterFactory2C167168Tu.A0W) {
                layoutInflaterFactory2C167168Tu.A0W = false;
            }
            if (layoutInflaterFactory2C167168Tu.A0c) {
                A0G(layoutInflaterFactory2C167168Tu);
            }
            layoutInflaterFactory2C167168Tu.A0d = true;
        } else if (obtainStyledAttributes.getBoolean(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false) && !layoutInflaterFactory2C167168Tu.A0d) {
            A0G(layoutInflaterFactory2C167168Tu);
            layoutInflaterFactory2C167168Tu.A0W = true;
        }
        if (obtainStyledAttributes.getBoolean(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, false)) {
            A0G(layoutInflaterFactory2C167168Tu);
            layoutInflaterFactory2C167168Tu.A0a = true;
        }
        if (obtainStyledAttributes.getBoolean(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, false)) {
            if (layoutInflaterFactory2C167168Tu.A0c) {
                A0G(layoutInflaterFactory2C167168Tu);
            }
            layoutInflaterFactory2C167168Tu.A0b = true;
        }
        layoutInflaterFactory2C167168Tu.A0Y = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        A0E(layoutInflaterFactory2C167168Tu);
        layoutInflaterFactory2C167168Tu.A09.getDecorView();
        LayoutInflater from = LayoutInflater.from(context);
        if (layoutInflaterFactory2C167168Tu.A0d) {
            viewGroup = (ViewGroup) from.inflate(layoutInflaterFactory2C167168Tu.A0b ? 2132803631 : 2132803630, (ViewGroup) null);
        } else {
            if (!layoutInflaterFactory2C167168Tu.A0Y) {
                if (layoutInflaterFactory2C167168Tu.A0W) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(2130968602, typedValue, true);
                    int i = typedValue.resourceId;
                    viewGroup = (ViewGroup) LayoutInflater.from(i != 0 ? new C138376wT(context, i) : context).inflate(2132803632, (ViewGroup) null);
                    BS3 bs3 = (BS3) viewGroup.findViewById(2131428787);
                    layoutInflaterFactory2C167168Tu.A0M = bs3;
                    Window.Callback callback = layoutInflaterFactory2C167168Tu.A09.getCallback();
                    ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs3;
                    ActionBarOverlayLayout.A01(actionBarOverlayLayout);
                    ((C69293XmZ) actionBarOverlayLayout.A06).A07 = callback;
                    if (layoutInflaterFactory2C167168Tu.A0a) {
                        ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) layoutInflaterFactory2C167168Tu.A0M;
                        ActionBarOverlayLayout.A01(actionBarOverlayLayout2);
                        actionBarOverlayLayout2.A08 = true;
                    }
                    C0AG.A00(viewGroup, new C65155Vng(layoutInflaterFactory2C167168Tu, 0));
                    if (layoutInflaterFactory2C167168Tu.A0M == null) {
                        layoutInflaterFactory2C167168Tu.A0B = (TextView) viewGroup.findViewById(2131432288);
                    }
                    try {
                        Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
                        if (!method.isAccessible()) {
                            method.setAccessible(true);
                        }
                        method.invoke(viewGroup, null);
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                    }
                    ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(2131427422);
                    ViewGroup viewGroup2 = (ViewGroup) layoutInflaterFactory2C167168Tu.A09.findViewById(R.id.content);
                    if (viewGroup2 != null) {
                        while (viewGroup2.getChildCount() > 0) {
                            View childAt = viewGroup2.getChildAt(0);
                            viewGroup2.removeViewAt(0);
                            contentFrameLayout.addView(childAt);
                        }
                        viewGroup2.setId(-1);
                        contentFrameLayout.setId(R.id.content);
                        if (viewGroup2 instanceof FrameLayout) {
                            viewGroup2.setForeground(null);
                        }
                    }
                    layoutInflaterFactory2C167168Tu.A09.setContentView(viewGroup);
                    contentFrameLayout.A06 = new C8U3(layoutInflaterFactory2C167168Tu);
                    layoutInflaterFactory2C167168Tu.A08 = viewGroup;
                    Object obj = layoutInflaterFactory2C167168Tu.A0k;
                    CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : layoutInflaterFactory2C167168Tu.A0O;
                    if (!TextUtils.isEmpty(title)) {
                        BS3 bs32 = layoutInflaterFactory2C167168Tu.A0M;
                        if (bs32 != null) {
                            ActionBarOverlayLayout actionBarOverlayLayout3 = (ActionBarOverlayLayout) bs32;
                            ActionBarOverlayLayout.A01(actionBarOverlayLayout3);
                            actionBarOverlayLayout3.A06.GYD(title);
                        } else {
                            AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
                            if (abstractC22433B7r != null) {
                                abstractC22433B7r.A0K(title);
                            } else {
                                TextView textView = layoutInflaterFactory2C167168Tu.A0B;
                                if (textView != null) {
                                    textView.setText(title);
                                }
                            }
                        }
                    }
                    ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) layoutInflaterFactory2C167168Tu.A08.findViewById(R.id.content);
                    View decorView = layoutInflaterFactory2C167168Tu.A09.getDecorView();
                    contentFrameLayout2.A07.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
                    if (contentFrameLayout2.isLaidOut()) {
                        contentFrameLayout2.requestLayout();
                    }
                    TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
                    TypedValue typedValue2 = contentFrameLayout2.A04;
                    if (typedValue2 == null) {
                        typedValue2 = new TypedValue();
                        contentFrameLayout2.A04 = typedValue2;
                    }
                    obtainStyledAttributes2.getValue(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, typedValue2);
                    TypedValue typedValue3 = contentFrameLayout2.A05;
                    if (typedValue3 == null) {
                        typedValue3 = new TypedValue();
                        contentFrameLayout2.A05 = typedValue3;
                    }
                    obtainStyledAttributes2.getValue(125, typedValue3);
                    if (obtainStyledAttributes2.hasValue(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)) {
                        TypedValue typedValue4 = contentFrameLayout2.A02;
                        if (typedValue4 == null) {
                            typedValue4 = new TypedValue();
                            contentFrameLayout2.A02 = typedValue4;
                        }
                        obtainStyledAttributes2.getValue(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, typedValue4);
                    }
                    if (obtainStyledAttributes2.hasValue(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)) {
                        TypedValue typedValue5 = contentFrameLayout2.A03;
                        if (typedValue5 == null) {
                            typedValue5 = new TypedValue();
                            contentFrameLayout2.A03 = typedValue5;
                        }
                        obtainStyledAttributes2.getValue(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, typedValue5);
                    }
                    if (obtainStyledAttributes2.hasValue(120)) {
                        TypedValue typedValue6 = contentFrameLayout2.A00;
                        if (typedValue6 == null) {
                            typedValue6 = new TypedValue();
                            contentFrameLayout2.A00 = typedValue6;
                        }
                        obtainStyledAttributes2.getValue(120, typedValue6);
                    }
                    if (obtainStyledAttributes2.hasValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)) {
                        TypedValue typedValue7 = contentFrameLayout2.A01;
                        if (typedValue7 == null) {
                            typedValue7 = new TypedValue();
                            contentFrameLayout2.A01 = typedValue7;
                        }
                        obtainStyledAttributes2.getValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, typedValue7);
                    }
                    obtainStyledAttributes2.recycle();
                    contentFrameLayout2.requestLayout();
                    layoutInflaterFactory2C167168Tu.A0c = true;
                    C8U4 A0W = layoutInflaterFactory2C167168Tu.A0W(0);
                    if (layoutInflaterFactory2C167168Tu.A0T || A0W.A0A != null) {
                        return;
                    }
                    layoutInflaterFactory2C167168Tu.A01 = (1 << 108) | layoutInflaterFactory2C167168Tu.A01;
                    if (layoutInflaterFactory2C167168Tu.A0X) {
                        return;
                    }
                    layoutInflaterFactory2C167168Tu.A09.getDecorView().postOnAnimation(layoutInflaterFactory2C167168Tu.A0l);
                    layoutInflaterFactory2C167168Tu.A0X = true;
                    return;
                }
                StringBuilder A0x = AnonymousClass001.A0x("AppCompat does not support the current theme features: { windowActionBar: ");
                A0x.append(layoutInflaterFactory2C167168Tu.A0W);
                A0x.append(", windowActionBarOverlay: ");
                A0x.append(layoutInflaterFactory2C167168Tu.A0a);
                A0x.append(", android:windowIsFloating: ");
                A0x.append(layoutInflaterFactory2C167168Tu.A0Y);
                A0x.append(", windowActionModeOverlay: ");
                A0x.append(layoutInflaterFactory2C167168Tu.A0b);
                A0x.append(", windowNoTitle: ");
                A0x.append(layoutInflaterFactory2C167168Tu.A0d);
                throw AnonymousClass002.A0J(" }", A0x);
            }
            viewGroup = (ViewGroup) from.inflate(2132803621, (ViewGroup) null);
            layoutInflaterFactory2C167168Tu.A0a = false;
            layoutInflaterFactory2C167168Tu.A0W = false;
        }
    }

    public static void A0E(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        if (layoutInflaterFactory2C167168Tu.A09 == null) {
            Object obj = layoutInflaterFactory2C167168Tu.A0k;
            if (obj instanceof Activity) {
                layoutInflaterFactory2C167168Tu.A0C(((Activity) obj).getWindow());
            }
        }
        if (layoutInflaterFactory2C167168Tu.A09 == null) {
            throw AnonymousClass001.A0R("We have not been given a Window");
        }
    }

    public static void A0F(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        WCC wcc;
        A0D(layoutInflaterFactory2C167168Tu);
        if (layoutInflaterFactory2C167168Tu.A0W && layoutInflaterFactory2C167168Tu.A0D == null) {
            Object obj = layoutInflaterFactory2C167168Tu.A0k;
            if (obj instanceof Activity) {
                wcc = new WCC((Activity) obj, layoutInflaterFactory2C167168Tu.A0a);
            } else if (!(obj instanceof Dialog)) {
                return;
            } else {
                wcc = new WCC((Dialog) obj);
            }
            layoutInflaterFactory2C167168Tu.A0D = wcc;
            wcc.A0M(layoutInflaterFactory2C167168Tu.A0U);
        }
    }

    public static void A0G(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        if (layoutInflaterFactory2C167168Tu.A0c) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0H(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu, boolean z, boolean z2) {
        int i;
        Configuration configuration;
        C03770Ip A00;
        int i2;
        XPA xpa;
        Object obj;
        if (layoutInflaterFactory2C167168Tu.A0T) {
            return;
        }
        int i3 = layoutInflaterFactory2C167168Tu.A02;
        if (i3 == -100) {
            i3 = AbstractC167138Tr.A00;
        }
        Context context = layoutInflaterFactory2C167168Tu.A0i;
        int A01 = i3 != -100 ? A01(context, layoutInflaterFactory2C167168Tu, i3) : -1;
        int i4 = Build.VERSION.SDK_INT;
        C03770Ip A0A = i4 < 33 ? A0A(context) : null;
        if (!z2 && A0A != null) {
            A0A = C03770Ip.A00(AbstractC166118Or.A0D(context).getLocales().toLanguageTags());
        }
        Configuration A07 = A07(context, null, A0A, A01, false);
        if (!layoutInflaterFactory2C167168Tu.A0Q) {
            Object obj2 = layoutInflaterFactory2C167168Tu.A0k;
            if (obj2 instanceof Activity) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    i = 0;
                    configuration = layoutInflaterFactory2C167168Tu.A04;
                    if (configuration == null) {
                        configuration = context.getResources().getConfiguration();
                    }
                    int i5 = configuration.uiMode & 48;
                    int i6 = A07.uiMode & 48;
                    C03770Ip A002 = C03770Ip.A00(configuration.getLocales().toLanguageTags());
                    A00 = A0A != null ? null : C03770Ip.A00(A07.getLocales().toLanguageTags());
                    i2 = i5 != i6 ? 512 : 0;
                    if (A00 != null && !A002.equals(A00)) {
                        i2 |= 8196;
                    }
                    if (((~i) & i2) != 0 && z && layoutInflaterFactory2C167168Tu.A0R && (A0n || layoutInflaterFactory2C167168Tu.A0S)) {
                        obj = layoutInflaterFactory2C167168Tu.A0k;
                        if (obj instanceof Activity) {
                            Activity activity = (Activity) obj;
                            if (!activity.isChild()) {
                                if (i4 >= 31 && (i2 & 8192) != 0) {
                                    activity.getWindow().getDecorView().setLayoutDirection(A07.getLayoutDirection());
                                }
                                activity.recreate();
                                if (A00 != null) {
                                    LocaleList.setDefault(LocaleList.forLanguageTags(((C0K9) C03770Ip.A00(AbstractC166118Or.A0D(context).getLocales().toLanguageTags()).A00).A00.toLanguageTags()));
                                }
                                if (i3 == 0) {
                                    layoutInflaterFactory2C167168Tu.A08(context).A04();
                                } else {
                                    XPA xpa2 = layoutInflaterFactory2C167168Tu.A0G;
                                    if (xpa2 != null) {
                                        xpa2.A02();
                                    }
                                    if (i3 == 3) {
                                        XPA xpa3 = layoutInflaterFactory2C167168Tu.A0F;
                                        if (xpa3 == null) {
                                            xpa3 = new WCG(context, layoutInflaterFactory2C167168Tu);
                                            layoutInflaterFactory2C167168Tu.A0F = xpa3;
                                        }
                                        xpa3.A04();
                                        return;
                                    }
                                }
                                xpa = layoutInflaterFactory2C167168Tu.A0F;
                                if (xpa != null) {
                                    xpa.A02();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    if (i2 != 0) {
                        boolean z3 = (i & i2) == i2;
                        Resources resources = context.getResources();
                        Configuration configuration2 = new Configuration(resources.getConfiguration());
                        configuration2.uiMode = i6 | (resources.getConfiguration().uiMode & (-49));
                        if (A00 != null) {
                            configuration2.setLocales(LocaleList.forLanguageTags(((C0K9) A00.A00).A00.toLanguageTags()));
                        }
                        resources.updateConfiguration(configuration2, null);
                        int i7 = layoutInflaterFactory2C167168Tu.A03;
                        if (i7 != 0) {
                            context.setTheme(i7);
                            context.getTheme().applyStyle(layoutInflaterFactory2C167168Tu.A03, true);
                        }
                        if (z3) {
                            Object obj3 = layoutInflaterFactory2C167168Tu.A0k;
                            if (obj3 instanceof Activity) {
                                Activity activity2 = (Activity) obj3;
                                if (!(activity2 instanceof LifecycleOwner) ? !(!layoutInflaterFactory2C167168Tu.A0S || layoutInflaterFactory2C167168Tu.A0T) : ((LifecycleOwner) activity2).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                                    activity2.onConfigurationChanged(configuration2);
                                    layoutInflaterFactory2C167168Tu.A09.getDecorView().dispatchConfigurationChanged(configuration2);
                                }
                            }
                        }
                    }
                    if (A00 != null) {
                    }
                    if (i3 == 0) {
                    }
                    xpa = layoutInflaterFactory2C167168Tu.A0F;
                    if (xpa != null) {
                    }
                } else {
                    try {
                        ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj2.getClass()), i4 >= 29 ? 269221888 : 786432);
                        if (activityInfo != null) {
                            layoutInflaterFactory2C167168Tu.A00 = activityInfo.configChanges;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        layoutInflaterFactory2C167168Tu.A00 = 0;
                    }
                }
            }
        }
        layoutInflaterFactory2C167168Tu.A0Q = true;
        i = layoutInflaterFactory2C167168Tu.A00;
        configuration = layoutInflaterFactory2C167168Tu.A04;
        if (configuration == null) {
        }
        int i52 = configuration.uiMode & 48;
        int i62 = A07.uiMode & 48;
        C03770Ip A0022 = C03770Ip.A00(configuration.getLocales().toLanguageTags());
        if (A0A != null) {
        }
        if (i52 != i62) {
        }
        if (A00 != null) {
            i2 |= 8196;
        }
        if (((~i) & i2) != 0) {
            obj = layoutInflaterFactory2C167168Tu.A0k;
            if (obj instanceof Activity) {
            }
        }
        if (i2 != 0) {
        }
        if (A00 != null) {
        }
        if (i3 == 0) {
        }
        xpa = layoutInflaterFactory2C167168Tu.A0F;
        if (xpa != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r6 == 108) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cc, code lost:
    
        if (r7 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cf, code lost:
    
        if (r7 != null) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0I(KeyEvent keyEvent, C8U4 c8u4, LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        boolean z;
        BS3 bs3;
        BS3 bs32;
        Resources.Theme theme;
        BS3 bs33;
        if (!layoutInflaterFactory2C167168Tu.A0T) {
            if (c8u4.A0D) {
                return true;
            }
            C8U4 c8u42 = layoutInflaterFactory2C167168Tu.A0H;
            if (c8u42 != null && c8u42 != c8u4) {
                layoutInflaterFactory2C167168Tu.A0b(c8u42, false);
            }
            Window.Callback callback = layoutInflaterFactory2C167168Tu.A09.getCallback();
            if (callback != null) {
                c8u4.A06 = callback.onCreatePanelView(c8u4.A01);
            }
            int i = c8u4.A01;
            if (i != 0) {
                z = false;
            }
            z = true;
            BS3 bs34 = layoutInflaterFactory2C167168Tu.A0M;
            if (bs34 != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs34;
                ActionBarOverlayLayout.A01(actionBarOverlayLayout);
                ((C69293XmZ) actionBarOverlayLayout.A06).A0D = true;
            }
            if (c8u4.A06 == null && (!z || !(layoutInflaterFactory2C167168Tu.A0D instanceof WCB))) {
                C69316Xmw c69316Xmw = c8u4.A0A;
                if (c69316Xmw == null || c8u4.A0F) {
                    if (c69316Xmw == null) {
                        Context context = layoutInflaterFactory2C167168Tu.A0i;
                        int i2 = c8u4.A01;
                        if ((i2 == 0 || i2 == 108) && layoutInflaterFactory2C167168Tu.A0M != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme2 = context.getTheme();
                            theme2.resolveAttribute(2130968602, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                theme = context.getResources().newTheme();
                                theme.setTo(theme2);
                                theme.applyStyle(typedValue.resourceId, true);
                                theme.resolveAttribute(2130968603, typedValue, true);
                            } else {
                                theme2.resolveAttribute(2130968603, typedValue, true);
                                theme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (theme == null) {
                                    theme = context.getResources().newTheme();
                                    theme.setTo(theme2);
                                }
                                theme.applyStyle(typedValue.resourceId, true);
                            }
                            C138376wT c138376wT = new C138376wT(context, 0);
                            c138376wT.getTheme().setTo(theme);
                            context = c138376wT;
                        }
                        C69316Xmw c69316Xmw2 = new C69316Xmw(context);
                        c69316Xmw2.A03 = layoutInflaterFactory2C167168Tu;
                        C69316Xmw c69316Xmw3 = c8u4.A0A;
                        if (c69316Xmw2 != c69316Xmw3) {
                            if (c69316Xmw3 != null) {
                                c69316Xmw3.A0B(c8u4.A09);
                            }
                            c8u4.A0A = c69316Xmw2;
                            C69287XmT c69287XmT = c8u4.A09;
                            if (c69287XmT != null) {
                                c69316Xmw2.A08(c69316Xmw2.A0M, c69287XmT);
                            }
                        }
                        c69316Xmw = c8u4.A0A;
                    }
                    if (z && (bs32 = layoutInflaterFactory2C167168Tu.A0M) != null) {
                        C69283XmO c69283XmO = layoutInflaterFactory2C167168Tu.A0g;
                        if (c69283XmO == null) {
                            c69283XmO = new C69283XmO(layoutInflaterFactory2C167168Tu);
                            layoutInflaterFactory2C167168Tu.A0g = c69283XmO;
                        }
                        bs32.GPB(c69316Xmw, c69283XmO);
                    }
                    C69316Xmw c69316Xmw4 = c8u4.A0A;
                    c69316Xmw4.A07();
                    if (callback.onCreatePanelMenu(i, c69316Xmw4)) {
                        c8u4.A0F = false;
                    } else {
                        C69316Xmw c69316Xmw5 = c8u4.A0A;
                        if (null != c69316Xmw5) {
                            c69316Xmw5.A0B(c8u4.A09);
                            c8u4.A0A = null;
                        }
                        if (z && (bs3 = layoutInflaterFactory2C167168Tu.A0M) != null) {
                            bs3.GPB(null, layoutInflaterFactory2C167168Tu.A0g);
                            return false;
                        }
                    }
                }
                C69316Xmw c69316Xmw6 = c8u4.A0A;
                c69316Xmw6.A07();
                Bundle bundle = c8u4.A05;
                if (bundle != null) {
                    c69316Xmw6.A09(bundle);
                    c8u4.A05 = null;
                }
                if (!callback.onPreparePanel(0, c8u4.A06, c8u4.A0A)) {
                    if (z && (bs33 = layoutInflaterFactory2C167168Tu.A0M) != null) {
                        bs33.GPB(null, layoutInflaterFactory2C167168Tu.A0g);
                    }
                    c8u4.A0A.A06();
                    return false;
                }
                c8u4.A0A.setQwertyMode(C5NA.A1R(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType(), 1));
                c8u4.A0A.A06();
            }
            c8u4.A0D = true;
            c8u4.A0B = false;
            layoutInflaterFactory2C167168Tu.A0H = c8u4;
            return true;
        }
        return false;
    }

    private void A0X() {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = null;
        OnBackInvokedDispatcher onBackInvokedDispatcher2 = this.A0C;
        if (onBackInvokedDispatcher2 != null && (onBackInvokedCallback = this.A0f) != null) {
            AbstractC68667XWz.A02(onBackInvokedDispatcher2, onBackInvokedCallback);
            this.A0f = null;
        }
        Object obj = this.A0k;
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                onBackInvokedDispatcher = AbstractC68667XWz.A00(activity);
            }
        }
        this.A0C = onBackInvokedDispatcher;
        A0Y();
    }

    public C8U4 A0W(int i) {
        C8U4[] c8u4Arr = this.A0e;
        if (c8u4Arr == null || c8u4Arr.length <= i) {
            C8U4[] c8u4Arr2 = new C8U4[i + 1];
            if (c8u4Arr != null) {
                System.arraycopy(c8u4Arr, 0, c8u4Arr2, 0, c8u4Arr.length);
            }
            this.A0e = c8u4Arr2;
            c8u4Arr = c8u4Arr2;
        }
        C8U4 c8u4 = c8u4Arr[i];
        if (c8u4 != null) {
            return c8u4;
        }
        C8U4 c8u42 = new C8U4();
        c8u42.A01 = i;
        c8u42.A0E = false;
        c8u4Arr[i] = c8u42;
        return c8u42;
    }

    public void A0Y() {
        C69267Xm7 c69267Xm7;
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.A0C == null || (!A0W(0).A0C && this.A0K == null)) {
                OnBackInvokedCallback onBackInvokedCallback = this.A0f;
                if (onBackInvokedCallback == null) {
                    return;
                }
                AbstractC68667XWz.A02(this.A0C, onBackInvokedCallback);
                c69267Xm7 = null;
            } else if (this.A0f != null) {
                return;
            } else {
                c69267Xm7 = AbstractC68667XWz.A01(this, this.A0C);
            }
            this.A0f = c69267Xm7;
        }
    }

    public void A0Z(int i) {
        C8U4 A0W = A0W(i);
        if (A0W.A0A != null) {
            Bundle A06 = AnonymousClass001.A06();
            A0W.A0A.A0A(A06);
            if (A06.size() > 0) {
                A0W.A05 = A06;
            }
            C69316Xmw c69316Xmw = A0W.A0A;
            c69316Xmw.A07();
            c69316Xmw.clear();
        }
        A0W.A0F = true;
        A0W.A0E = true;
        if ((i == 108 || i == 0) && this.A0M != null) {
            C8U4 A0W2 = A0W(0);
            A0W2.A0D = false;
            A0I(null, A0W2, this);
        }
    }

    public void A0a(Menu menu, C8U4 c8u4, int i) {
        if (menu == null) {
            menu = c8u4.A0A;
        }
        if (!c8u4.A0C || this.A0T) {
            return;
        }
        C167188Tx c167188Tx = this.A0E;
        Window.Callback callback = this.A09.getCallback();
        try {
            c167188Tx.A02 = true;
            callback.onPanelClosed(i, menu);
        } finally {
            c167188Tx.A02 = false;
        }
    }

    public void A0b(C8U4 c8u4, boolean z) {
        ViewGroup viewGroup;
        BS3 bs3;
        if (z && c8u4.A01 == 0 && (bs3 = this.A0M) != null && bs3.EX2()) {
            A0c(c8u4.A0A);
            return;
        }
        ViewManager viewManager = (ViewManager) this.A0i.getSystemService("window");
        if (viewManager != null && c8u4.A0C && (viewGroup = c8u4.A08) != null) {
            viewManager.removeView(viewGroup);
            if (z) {
                A0a(null, c8u4, c8u4.A01);
            }
        }
        c8u4.A0D = false;
        c8u4.A0B = false;
        c8u4.A0C = false;
        c8u4.A07 = null;
        c8u4.A0E = true;
        if (this.A0H == c8u4) {
            this.A0H = null;
        }
        if (c8u4.A01 == 0) {
            A0Y();
        }
    }

    public void A0c(C69316Xmw c69316Xmw) {
        if (this.A0h) {
            return;
        }
        this.A0h = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.A0M;
        ActionBarOverlayLayout.A01(actionBarOverlayLayout);
        actionBarOverlayLayout.A06.AoY();
        Window.Callback callback = this.A09.getCallback();
        if (callback != null && !this.A0T) {
            callback.onPanelClosed(108, c69316Xmw);
        }
        this.A0h = false;
    }

    public boolean A0d() {
        boolean z = this.A0Z;
        this.A0Z = false;
        C8U4 A0W = A0W(0);
        if (A0W.A0C) {
            if (!z) {
                A0b(A0W, true);
            }
            return true;
        }
        AbstractC67894Wz1 abstractC67894Wz1 = this.A0K;
        if (abstractC67894Wz1 != null) {
            abstractC67894Wz1.A00();
            return true;
        }
        A0F(this);
        AbstractC22433B7r abstractC22433B7r = this.A0D;
        return abstractC22433B7r != null && abstractC22433B7r.A0P();
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a9, code lost:
    
        if (r1 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00e4, code lost:
    
        if (A0I(r7, r4, r6) != false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(KeyEvent keyEvent) {
        boolean z;
        ActionMenuView actionMenuView;
        C69289XmV c69289XmV;
        ActionMenuView A09;
        C69289XmV c69289XmV2;
        Object obj = this.A0k;
        if ((obj instanceof C0PQ) || (obj instanceof AbstractDialogC65156Vni)) {
            this.A09.getDecorView();
        }
        if (keyEvent.getKeyCode() == 82) {
            C167188Tx c167188Tx = this.A0E;
            Window.Callback callback = this.A09.getCallback();
            try {
                c167188Tx.A01 = true;
                if (callback.dispatchKeyEvent(keyEvent)) {
                    return true;
                }
            } finally {
                c167188Tx.A01 = false;
            }
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyEvent.getAction() == 0) {
            if (keyCode == 4) {
                this.A0Z = (keyEvent.getFlags() & 128) != 0;
                return false;
            }
            if (keyCode != 82) {
                return false;
            }
            if (keyEvent.getRepeatCount() == 0) {
                C8U4 A0W = A0W(0);
                if (!A0W.A0C) {
                    A0I(keyEvent, A0W, this);
                }
            }
        } else {
            if (keyCode == 4) {
                return A0d();
            }
            if (keyCode != 82) {
                return false;
            }
            if (this.A0K == null) {
                C8U4 A0W2 = A0W(0);
                BS3 bs3 = this.A0M;
                if (bs3 != null) {
                    ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs3;
                    ActionBarOverlayLayout.A01(actionBarOverlayLayout);
                    Toolbar toolbar = ((C69293XmZ) actionBarOverlayLayout.A06).A09;
                    if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.A0J) != null && actionMenuView.A09 && !ViewConfiguration.get(this.A0i).hasPermanentMenuKey()) {
                        if (this.A0M.EX2()) {
                            ActionMenuView A092 = A09(this);
                            if (A092 != null && (c69289XmV = A092.A07) != null) {
                                z = c69289XmV.A01();
                            }
                        } else if (!this.A0T && A0I(keyEvent, A0W2, this) && (A09 = A09(this)) != null && (c69289XmV2 = A09.A07) != null) {
                            z = c69289XmV2.A03();
                        }
                    }
                }
                z = A0W2.A0C;
                if (z || A0W2.A0B) {
                    A0b(A0W2, true);
                } else if (A0W2.A0D) {
                    if (A0W2.A0F) {
                        A0W2.A0D = false;
                    }
                    A0B(keyEvent, A0W2);
                    AudioManager audioManager = (AudioManager) this.A0i.getApplicationContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    if (audioManager != null) {
                        audioManager.playSoundEffect(0);
                        return true;
                    }
                    android.util.Log.w("AppCompatDelegate", "Couldn't get audio manager");
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        Window.Callback callback = this.A09.getCallback();
        if (callback == null || this.A0T) {
            return false;
        }
        C69316Xmw A03 = c69316Xmw.A03();
        C8U4[] c8u4Arr = this.A0e;
        if (c8u4Arr == null) {
            return false;
        }
        for (C8U4 c8u4 : c8u4Arr) {
            if (c8u4 != null && c8u4.A0A == A03) {
                return callback.onMenuItemSelected(c8u4.A01, menuItem);
            }
        }
        return false;
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
        ActionMenuView actionMenuView;
        C69289XmV c69289XmV;
        C69289XmV c69289XmV2;
        ActionMenuView A09;
        C69289XmV c69289XmV3;
        BS3 bs3 = this.A0M;
        if (bs3 != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs3;
            ActionBarOverlayLayout.A01(actionBarOverlayLayout);
            Toolbar toolbar = ((C69293XmZ) actionBarOverlayLayout.A06).A09;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.A0J) != null && actionMenuView.A09 && (!ViewConfiguration.get(this.A0i).hasPermanentMenuKey() || ((A09 = A09(this)) != null && (c69289XmV3 = A09.A07) != null && (c69289XmV3.A0A != null || c69289XmV3.A02())))) {
                Window.Callback callback = this.A09.getCallback();
                if (this.A0M.EX2()) {
                    ActionMenuView A092 = A09(this);
                    if (A092 != null && (c69289XmV2 = A092.A07) != null) {
                        c69289XmV2.A01();
                    }
                    if (this.A0T) {
                        return;
                    }
                    callback.onPanelClosed(108, A0W(0).A0A);
                    return;
                }
                if (callback == null || this.A0T) {
                    return;
                }
                if (this.A0X && (this.A01 & 1) != 0) {
                    View decorView = this.A09.getDecorView();
                    Runnable runnable = this.A0l;
                    decorView.removeCallbacks(runnable);
                    runnable.run();
                }
                C8U4 A0W = A0W(0);
                C69316Xmw c69316Xmw2 = A0W.A0A;
                if (c69316Xmw2 == null || A0W.A0F || !callback.onPreparePanel(0, A0W.A06, c69316Xmw2)) {
                    return;
                }
                callback.onMenuOpened(108, A0W.A0A);
                ActionMenuView A093 = A09(this);
                if (A093 == null || (c69289XmV = A093.A07) == null) {
                    return;
                }
                c69289XmV.A03();
                return;
            }
        }
        C8U4 A0W2 = A0W(0);
        A0W2.A0E = true;
        A0b(A0W2, false);
        A0B(null, A0W2);
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        C65176Vo2 c65176Vo2 = this.A0J;
        if (c65176Vo2 == null) {
            Context context2 = this.A0i;
            TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(AbstractC92204if.A09);
            String string = obtainStyledAttributes.getString(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            obtainStyledAttributes.recycle();
            if (string == null) {
                c65176Vo2 = new C65176Vo2();
                this.A0J = c65176Vo2;
            } else {
                try {
                    c65176Vo2 = (C65176Vo2) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.A0J = c65176Vo2;
                } catch (Throwable unused) {
                    c65176Vo2 = new C65176Vo2();
                    this.A0J = c65176Vo2;
                }
            }
        }
        return c65176Vo2.A01(str, context, attributeSet);
    }
}
