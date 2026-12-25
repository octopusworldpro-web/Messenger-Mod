package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.ui.facepile.FaceView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169848bx extends AbstractC26546Dab implements CallerContextable {
    public static final String __redex_internal_original_name = "JoinableGroupStyleRenderer";
    public final C169858by A00 = (C169858by) C57822wX.A01(66453);

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A00(InterfaceC23065Ba3 interfaceC23065Ba3) {
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) interfaceC23065Ba3, WRZ.class, -880905839, 2050259240);
        C3I9 A0J2 = A0J != null ? AbstractC166108Oq.A0J(A0J, C1226665u.class, -1784134474, 1802654215) : null;
        return (A0J2 == null || A0J2.getCachedNullableTree(-775936925, C1226665u.class, 338091187) == null) ? false : true;
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804247, viewGroup, false);
        C65054Vlt.A16(inflate);
        C22284AzF c22284AzF = new C22284AzF(inflate);
        View view = ((C22499BBa) c22284AzF).A00;
        c22284AzF.A02 = (BetterTextView) C0B6.A01(view, 2131429504);
        c22284AzF.A03 = (BetterTextView) C0B6.A01(view, 2131429509);
        c22284AzF.A01 = (BetterTextView) C0B6.A01(view, 2131429502);
        c22284AzF.A00 = (FaceView) C0B6.A01(view, 2131429119);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22284AzF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0235, code lost:
    
        if (r7 == 0) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0220 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        int i;
        String str;
        C3I9 A0J;
        C3I9 A0J2;
        int i2;
        int i3;
        Object[] objArr;
        Object[] objArr2;
        WRZ DcO;
        C3I9 A0J3;
        TreeJNI cachedNullableTree;
        WRZ DcO2;
        C3I9 A0J4;
        C3I9 A0J5;
        String A0V;
        String cachedNullableString;
        C22284AzF c22284AzF = (C22284AzF) c22499BBa;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c22284AzF);
        C65054Vlt.A17(du8, 2);
        View view = ((C22499BBa) c22284AzF).A00;
        C136326sk DWv = du8.DWv();
        view.setVisibility(DWv == null ? 8 : 0);
        if (DWv == null) {
            throw AnonymousClass001.A0Q();
        }
        BetterTextView betterTextView = c22284AzF.A02;
        String A0Y = DWv.A0Y();
        betterTextView.setText(A0Y);
        betterTextView.setVisibility((A0Y == null || A0Y.length() == 0) ? 8 : 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        if (A00(DWv) && (DcO2 = DWv.DcO()) != null && (A0J4 = AbstractC166108Oq.A0J(DcO2, C1226665u.class, -1784134474, 1802654215)) != null && (A0J5 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -775936925, 338091187)) != null) {
            Iterator<E> it = A0J5.A0P(1781812277, C1226665u.class).iterator();
            while (it.hasNext()) {
                C3I9 c3i9 = (C3I9) ((C3I9) it.next()).A0J(C1226665u.class, -1393810871);
                if (c3i9 != null && (A0V = c3i9.A0V()) != null && A0V.length() != 0 && (cachedNullableString = c3i9.getCachedNullableString(-160985414)) != null && cachedNullableString.length() != 0) {
                    builder.add((Object) C5N9.A0d(c3i9.A0V()));
                    builder2.add((Object) String.valueOf(cachedNullableString));
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        FaceView faceView = c22284AzF.A00;
        if (!C65054Vlt.areEqual(faceView.A02, fbUserSession)) {
            if (!C65054Vlt.areEqual(faceView.A02, fbUserSession)) {
                C52567PzV c52567PzV = faceView.A03;
                if (c52567PzV != null) {
                    c52567PzV.setCallback(null);
                }
                faceView.A02 = fbUserSession;
            }
            Context context = faceView.getContext();
            int i4 = faceView.A01;
            int i5 = faceView.A00;
            boolean z = faceView.A04;
            C65054Vlt.A17(context, A1T ? 1 : 0);
            C52567PzV c52567PzV2 = new C52567PzV();
            c52567PzV2.A04 = fbUserSession;
            c52567PzV2.A03 = context;
            c52567PzV2.A02 = i4;
            c52567PzV2.A01 = i5;
            c52567PzV2.A00 = 6;
            c52567PzV2.A08 = z;
            c52567PzV2.A06 = ImmutableList.of();
            c52567PzV2.A05 = ImmutableList.of();
            c52567PzV2.A07 = A1T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            faceView.A03 = c52567PzV2;
            c52567PzV2.setCallback(faceView);
            faceView.setWillNotDraw(false);
        }
        if (A00.isEmpty()) {
            i = 8;
        } else {
            C52567PzV c52567PzV3 = faceView.A03;
            if (c52567PzV3 == null) {
                C65054Vlt.A1C("facePileDrawable");
                throw C0PS.createAndThrow();
            }
            c52567PzV3.A01(A00);
            faceView.requestLayout();
            i = 0;
        }
        faceView.setVisibility(i);
        ImmutableList A002 = AbstractC61853Ay.A00(builder2);
        int intValue = (!A00(DWv) || (DcO = DWv.DcO()) == null || (A0J3 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1784134474, 1802654215)) == null || (cachedNullableTree = A0J3.getCachedNullableTree(-775936925, C1226665u.class, 338091187)) == null) ? 0 : cachedNullableTree.getIntValue(94851343);
        boolean z2 = true;
        if (A002.isEmpty() || intValue <= 0) {
            C23167BcJ A0a = DWv.A0a();
            str = null;
            if (A0a != null) {
                str = A0a.A0T();
            }
            BetterTextView betterTextView2 = c22284AzF.A03;
            betterTextView2.setText(str);
            betterTextView2.setVisibility(z2 ? 8 : 0);
            Context A07 = C4NB.A07(view);
            WRZ DcO3 = DWv.DcO();
            A0J = (DcO3 != null || (A0J2 = AbstractC166108Oq.A0J(DcO3, C1226665u.class, -1784134474, 1802654215)) == null) ? null : AbstractC166108Oq.A0J(A0J2, C1226665u.class, -1829477990, 673781220);
            int i6 = 0;
            if (A0J != null) {
                try {
                    i6 = Color.parseColor(C0PJ.A0c("#", A0J.getCachedNullableString(-1220750365)));
                } catch (IllegalArgumentException unused) {
                }
            }
            i6 = A2Y.A00(A07);
            BetterTextView betterTextView3 = c22284AzF.A01;
            betterTextView3.setTextColor(i6);
            betterTextView3.setTag(DWv.A0X());
            c22284AzF.A01.setOnClickListener(new ViewOnClickListenerC55372RcO(fbUserSession, this, 0));
        }
        Resources resources = view.getResources();
        if (intValue == A1T) {
            i2 = 2132032282;
            objArr2 = new Object[]{A002.get(0)};
        } else {
            i2 = 2132032281;
            String valueOf = String.valueOf(intValue);
            C65054Vlt.A16(resources);
            int size = A002.size();
            if (size <= 0) {
                throw AbstractC213519w.A0g();
            }
            if (size == A1T) {
                i3 = 2132032278;
                objArr = new Object[]{A002.get(0)};
            } else if (size != 2) {
                i3 = 2132032279;
                objArr = new Object[]{A002.get(0), A002.get(A1T ? 1 : 0), A002.get(2)};
            } else {
                i3 = 2132032280;
                objArr = new Object[]{A002.get(0), A002.get(A1T ? 1 : 0)};
            }
            String string = resources.getString(i3, objArr);
            C65054Vlt.A16(string);
            objArr2 = new Object[]{valueOf, string};
        }
        str = resources.getString(i2, objArr2);
        if (str != null && str.length() != 0) {
            z2 = false;
        }
        BetterTextView betterTextView22 = c22284AzF.A03;
        betterTextView22.setText(str);
        betterTextView22.setVisibility(z2 ? 8 : 0);
        Context A072 = C4NB.A07(view);
        WRZ DcO32 = DWv.DcO();
        if (DcO32 != null) {
        }
        int i62 = 0;
        if (A0J != null) {
        }
        i62 = A2Y.A00(A072);
        BetterTextView betterTextView32 = c22284AzF.A01;
        betterTextView32.setTextColor(i62);
        betterTextView32.setTag(DWv.A0X());
        c22284AzF.A01.setOnClickListener(new ViewOnClickListenerC55372RcO(fbUserSession, this, 0));
    }
}
