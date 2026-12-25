package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fds.text.FDSText;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SvM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58774SvM extends BaseAdapter {
    public FbUserSession A00;
    public MontageBucket A01;
    public C13X A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // android.widget.Adapter
    public int getCount() {
        ImmutableList immutableList;
        MontageBucket montageBucket = this.A01;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return 0;
        }
        return immutableList.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        ImmutableList immutableList;
        int i2;
        MontageBucket montageBucket = this.A01;
        if (montageBucket != null) {
            immutableList = montageBucket.A03;
            i2 = montageBucket.A00();
        } else {
            immutableList = null;
            i2 = 0;
        }
        if (i >= i2 || immutableList == null) {
            return null;
        }
        return immutableList.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        ImmutableList immutableList;
        int i2;
        MontageBucket montageBucket = this.A01;
        if (montageBucket != null) {
            immutableList = montageBucket.A03;
            i2 = montageBucket.A00();
        } else {
            immutableList = null;
            i2 = 0;
        }
        if (i >= i2 || immutableList == null || AbstractC57875Sfu.A0d(immutableList, i).A0M == null) {
            return -1L;
        }
        return AbstractC57875Sfu.A0d(immutableList, i).A0M.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x026c  */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        LithoView lithoView;
        C1HM c50772ix;
        ImageView imageView;
        View view2 = view;
        C65054Vlt.A0v(viewGroup);
        if (view == null) {
            Context context = viewGroup.getContext();
            View inflate = LayoutInflater.from(context).inflate(2132804530, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.resources.ui.FbLinearLayout");
            FbLinearLayout fbLinearLayout = (FbLinearLayout) inflate;
            C65054Vlt.A0r(context);
            U35 u35 = new U35();
            u35.A06 = fbLinearLayout;
            u35.A00 = context;
            u35.A01 = fbLinearLayout.requireViewById(2131432604);
            ImageView imageView2 = (ImageView) fbLinearLayout.requireViewById(2131429574);
            u35.A02 = imageView2;
            u35.A05 = (LithoView) fbLinearLayout.requireViewById(2131431597);
            LithoView A0I = AbstractC23095Bad.A0I(context);
            A0I.setVisibility(8);
            ViewParent parent = imageView2.getParent();
            C65054Vlt.A18(parent, C5N8.A00(0));
            ViewGroup viewGroup2 = (ViewGroup) parent;
            ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            layoutParams2.setMarginEnd(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0);
            A0I.setLayoutParams(layoutParams2);
            viewGroup2.addView(A0I, viewGroup2.indexOfChild(imageView2) + 1);
            u35.A04 = A0I;
            u35.A03 = AbstractC23094Bac.A08();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fbLinearLayout.setTag(u35);
            view2 = fbLinearLayout;
        }
        U35 u352 = (U35) view2.getTag();
        MontageBucket montageBucket = this.A01;
        ImmutableList immutableList = montageBucket != null ? montageBucket.A03 : null;
        if (u352 != null && immutableList != null) {
            if (i < (montageBucket != null ? montageBucket.A00() : 0)) {
                MontageCard montageCard = (MontageCard) AbstractC213619x.A0V(immutableList, i);
                ImmutableList immutableList2 = montageCard.A0G;
                FbUserSession fbUserSession = this.A00;
                int A00 = UX6.A00(((FbUserSessionImpl) fbUserSession).A00, immutableList2);
                java.util.Map map = this.A04;
                Integer valueOf = Integer.valueOf(i);
                int A03 = AbstractC51771PlN.A03(valueOf, map);
                if (this.A0E && A03 > 0) {
                    A00 += A03;
                }
                boolean contains = this.A06.contains(valueOf);
                boolean z = !this.A0D;
                boolean z2 = !this.A0C;
                MigColorScheme migColorScheme = (MigColorScheme) this.A02.DrS();
                Function1 function1 = this.A09;
                boolean z3 = true;
                Function0 function0 = this.A07;
                VR2 A002 = VR2.A00(montageCard, this, 44);
                if (!this.A05.contains(valueOf) && !contains) {
                    z3 = false;
                }
                C58221Sla c58221Sla = new C58221Sla(6, montageCard, this, contains);
                C58221Sla c58221Sla2 = new C58221Sla(7, montageCard, this, contains);
                C57893SgD A02 = C57893SgD.A02(this, 21);
                C57893SgD A022 = C57893SgD.A02(this, 22);
                AbstractC51770PlM.A1X(fbUserSession, migColorScheme, function1);
                ImageView imageView3 = u352.A02;
                imageView3.setOnClickListener(null);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342616657899435L);
                boolean z4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343097693975945L) || AbstractC57877Sfw.A0X(fbUserSession).A04("STORY_EXTEND");
                boolean A023 = UX6.A02(fbUserSession);
                if (A0C && (A00 > 0 || z4 || A023)) {
                    new C58910Sxx(u352.A01, fbUserSession, migColorScheme, A00);
                    if (z4 && z3) {
                        int A07 = AbstractC23096Bae.A0C(u352.A03).A07(EnumC34401pt.A6u);
                        float f = contains ? 0.3f : 1.0f;
                        String string = u352.A00.getString(2132023531);
                        ViewOnClickListenerC62199UfI viewOnClickListenerC62199UfI = new ViewOnClickListenerC62199UfI(1, migColorScheme, c58221Sla2, u352, A002, contains);
                        c58221Sla.invoke();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061881958L)) {
                            u352.A02.setVisibility(8);
                            LithoView lithoView2 = u352.A04;
                            lithoView2.setAlpha(f);
                            lithoView2.setContentDescription(string);
                            lithoView2.setOnClickListener(viewOnClickListenerC62199UfI);
                            C25611Wa c25611Wa = new C25611Wa(u352.A00, null, null);
                            C60118TcX c60118TcX = new C60118TcX(AbstractC57879Sfy.A0X(migColorScheme), Integer.valueOf(migColorScheme.D1i()), AbstractC45133MnC.A1C(A02, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), A07, C2LC.A0K(), z2);
                            C23Q c23q = new C23Q(c25611Wa);
                            c23q.A04 = c60118TcX;
                            c23q.A01(C04Z.A02(null, null, null, null, C04Z.defaultInstance, null, null, null, null, null, null, null, null, null, -33, 16777215, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false));
                            c23q.A02(false);
                            lithoView2.A16(c23q.A00(), true);
                            imageView = lithoView2;
                        } else {
                            u352.A04.setVisibility(8);
                            ImageView imageView4 = u352.A02;
                            imageView4.setImageResource(A07);
                            imageView4.setColorFilter(migColorScheme.D1i());
                            imageView4.setContentDescription(string);
                            imageView4.setAlpha(f);
                            imageView4.setOnClickListener(viewOnClickListenerC62199UfI);
                            imageView = imageView4;
                        }
                        imageView.setVisibility(0);
                        UYR uyr = UYR.A00;
                        Context context2 = u352.A00;
                        lithoView = u352.A05;
                        C65054Vlt.A17(context2, 0);
                        if (lithoView != null) {
                            if (!UYR.A00(fbUserSession) || A00 == 0) {
                                if (function0 != null) {
                                    function0.invoke();
                                }
                                lithoView.A13(null);
                                return view2;
                            }
                            C25611Wa c25611Wa2 = new C25611Wa(context2, null, null);
                            MCP mcp = new MCP(context2, function1, 1);
                            if (uyr.A01(fbUserSession, A00)) {
                                C2LQ c2lq = C2LQ.A07;
                                C23J c23j = C1Yw.A02;
                                C1Yw A0i = AbstractC43162Ke.A0i(c23j, AbstractC23096Bae.A0k(), C5N9.A0Z(C2LC.A0X()));
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(new FDSText(EnumC38281y3.A2J, (C4PX) C4PX.A00.A0J(c2lq).A0H(null, AbstractC57877Sfw.A0U(c23j, function0, 325)), L4W.A08, null, null, AbstractC213719y.A0o(context2, NumberFormat.getInstance(Locale.getDefault()).format(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624091634468817L)), 2132039814)));
                                c50772ix = new C43342Ky(A0i, null, null, null, c2lq, null, null, null, A11, false);
                            } else {
                                c50772ix = new C50772ix(null, null, C1Yw.A02, AbstractC57879Sfy.A0X(migColorScheme), null, mcp, null, new C63015Usm(function0, 1), new C50692ip(migColorScheme), null, null, A022, 6, false, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061750884L), z, false, false);
                            }
                            C23Q c23q2 = new C23Q(c25611Wa2);
                            c23q2.A04 = c50772ix;
                            c23q2.A01(C04Z.A02(null, null, null, null, C04Z.defaultInstance, null, null, null, null, null, null, null, null, null, -33, 16777215, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false));
                            c23q2.A02(false);
                            lithoView.A16(c23q2.A00(), true);
                            lithoView.setVisibility(0);
                        }
                    }
                } else {
                    u352.A01.setVisibility(8);
                }
                imageView3.setVisibility(8);
                u352.A04.setVisibility(8);
                UYR uyr2 = UYR.A00;
                Context context22 = u352.A00;
                lithoView = u352.A05;
                C65054Vlt.A17(context22, 0);
                if (lithoView != null) {
                }
            }
        }
        return view2;
    }
}
