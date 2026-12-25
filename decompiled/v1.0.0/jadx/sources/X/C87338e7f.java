package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.picker.MediaPickerTitleView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbImageButton;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87338e7f {
    public Context A00;
    public View A01;
    public ViewGroup A02;
    public WDP A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public Folder A0A;
    public MediaPickerEnvironment A0B;
    public InterfaceC91753fQl A0C;
    public C85691dcS A0D;
    public C85692dcT A0E;
    public C84855dOT A0F;
    public C84988dQq A0G;
    public C74583aCn A0H;
    public MigColorScheme A0I;
    public FbImageButton A0J;
    public Integer A0K;
    public List A0L;
    public List A0M;
    public boolean A0N;
    public boolean A0O;
    public TextView A0P;

    public static final void A00(Folder folder, C87338e7f c87338e7f, Integer num) {
        C86524dr5 c86524dr5;
        String str;
        if (C65054Vlt.areEqual(c87338e7f.A0A, folder) && c87338e7f.A0K == num) {
            return;
        }
        c87338e7f.A0A = folder;
        c87338e7f.A0K = num;
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            if (c87338e7f.A0B.A0I) {
                str = "";
            } else {
                if (folder == null) {
                    str = c87338e7f.A02.getContext().getString(num == C0PC.A01 ? 2132031022 : 2132031055);
                } else {
                    str = folder.A03;
                }
                C65054Vlt.A16(str);
            }
            c84988dQq.A03.setText(str);
        }
        C85692dcT c85692dcT = c87338e7f.A0E;
        if (c85692dcT != null) {
            Folder folder2 = c87338e7f.A0A;
            C87403e9U c87403e9U = c85692dcT.A00;
            RecyclerView recyclerView = c87403e9U.A06;
            if (recyclerView != null) {
                AbstractC65076VmJ abstractC65076VmJ = c87403e9U.A05;
                if (abstractC65076VmJ != null) {
                    recyclerView.A1N(abstractC65076VmJ);
                }
                c87403e9U.A05 = null;
                c87403e9U.A0K = null;
                c87403e9U.A0J = null;
                c87403e9U.A0M = C92366faw.A00;
                C87403e9U.A03(c87403e9U);
            }
            RecyclerView recyclerView2 = c87403e9U.A06;
            C87338e7f c87338e7f2 = c87403e9U.A08;
            if (c87338e7f2 != null && recyclerView2 != null) {
                int height = recyclerView2.getHeight();
                InterfaceC91753fQl interfaceC91753fQl = c87338e7f2.A0C;
                if (interfaceC91753fQl != null) {
                    interfaceC91753fQl.GIg(height);
                }
            }
            C86531drC c86531drC = c87403e9U.A0B;
            if (c86531drC != null && c87403e9U.A0d.A0I) {
                C65054Vlt.A16(c86531drC);
                c86531drC.A01();
                String A0Y = folder2 != null ? folder2.A03 : AbstractC213619x.A0Y(c87403e9U.A0V.getResources(), 2132031228);
                c87403e9U.A0L = A0Y;
                TextView textView = c87403e9U.A02;
                if (textView != null) {
                    textView.setText(A0Y);
                    textView.setVisibility(0);
                }
            }
            C87403e9U.A02(c87403e9U);
            C86531drC c86531drC2 = c87403e9U.A0B;
            if (c86531drC2 != null && (c86524dr5 = c86531drC2.A09) != null) {
                c86524dr5.A00(true);
            }
            InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
            if (interfaceC91788fRL != null) {
                interfaceC91788fRL.FCt(folder2 != null ? folder2.A03 : null);
            }
        }
    }

    public static final void A01(C87338e7f c87338e7f) {
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            MediaPickerTitleView mediaPickerTitleView = c84988dQq.A03;
            if (mediaPickerTitleView.A08) {
                mediaPickerTitleView.A08 = false;
                mediaPickerTitleView.requestLayout();
                mediaPickerTitleView.invalidate();
            }
            mediaPickerTitleView.setClickable(false);
        }
        A04(c87338e7f, false);
    }

    public static final void A02(C87338e7f c87338e7f) {
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            MediaPickerTitleView mediaPickerTitleView = c84988dQq.A03;
            if (!mediaPickerTitleView.A08) {
                mediaPickerTitleView.A08 = true;
                mediaPickerTitleView.requestLayout();
                mediaPickerTitleView.invalidate();
            }
            mediaPickerTitleView.setClickable(true);
        }
        A04(c87338e7f, true);
    }

    public static final void A03(C87338e7f c87338e7f, List list) {
        Drawable drawable = c87338e7f.A00.getDrawable(KD9.A0B(c87338e7f.A09).A07(EnumC34401pt.A24));
        if (drawable == null) {
            drawable = new ColorDrawable(0);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C74670aEK c74670aEK = (C74670aEK) it.next();
            String str = c74670aEK.A02;
            Intent putExtra = new Intent(AbstractC92359fao.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)).putExtra("source_app", str);
            C65054Vlt.A0r(putExtra);
            Integer valueOf = Integer.valueOf(c74670aEK.A00);
            C65054Vlt.A13(str);
            C84778dMq c84778dMq = new C84778dMq();
            c84778dMq.A03 = str;
            c84778dMq.A00 = putExtra;
            c84778dMq.A01 = drawable;
            c84778dMq.A02 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c84778dMq);
        }
        c87338e7f.A02.post(new RunnableC90429f2E(c87338e7f, A0w, list));
    }

    public static final void A04(C87338e7f c87338e7f, boolean z) {
        Drawable drawable;
        c87338e7f.A0N = z;
        TextView textView = c87338e7f.A0P;
        if (textView != null) {
            textView.setClickable(z);
            if (z) {
                AnonymousClass235 A0B = KD9.A0B(c87338e7f.A09);
                EnumC34401pt enumC34401pt = EnumC34401pt.A1r;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A0A;
                MigColorScheme migColorScheme = c87338e7f.A0I;
                Drawable A0G = A0B.A0G(enumC34401pt, anonymousClass234, migColorScheme.D1r());
                drawable = A0G;
                if (MobileConfigUnsafeContext.A09()) {
                    Drawable A0F = KD9.A0B(c87338e7f.A09).A0F(enumC34401pt, migColorScheme.D1r());
                    Matrix matrix = C51809Pm6.A03;
                    int intrinsicWidth = A0G.getIntrinsicWidth();
                    C82606chf c82606chf = new C82606chf(A0F);
                    c82606chf.A00 = intrinsicWidth;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    drawable = c82606chf;
                }
            } else {
                drawable = null;
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
            textView.setContentDescription(z ? c87338e7f.A00.getString(2132031227) : null);
            C06V.A0F(textView, c87338e7f.A03);
        }
    }

    public final void A05() {
        C84855dOT c84855dOT = this.A0F;
        if (c84855dOT != null) {
            ((AbstractC81204cIB) AbstractC213519w.A0l(c84855dOT.A01)).GHU(null);
            ((AbstractC81204cIB) AbstractC213519w.A0l(c84855dOT.A01)).AaO(c84855dOT.A00);
            c84855dOT.A06 = false;
        }
    }

    public final void A06() {
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession != null && !this.A0O && MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A08), 36321597824451949L)) {
            this.A0O = true;
            C86675dtp c86675dtp = (C86675dtp) AbstractC21971Cx.A06(fbUserSession, 229644);
            List list = (List) c86675dtp.A05.getValue();
            if (!list.isEmpty()) {
                A03(this, list);
            }
            c86675dtp.A03(new C57986Shi(this, 89), null);
        }
        InterfaceC91753fQl interfaceC91753fQl = this.A0C;
        if (interfaceC91753fQl != null) {
            interfaceC91753fQl.Gao();
        }
    }

    public final void A07(TextView textView) {
        this.A0P = textView;
        Context context = this.A00;
        textView.setText(context.getString(2132031228));
        textView.setCompoundDrawablePadding(C0CO.A00(context, 4.0f));
        textView.setOnClickListener(new ViewOnClickListenerC87545eDl(this));
        A04(this, this.A0N);
        textView.setVisibility(0);
    }

    public final void A08(FbUserSession fbUserSession) {
        C85691dcS c85691dcS;
        InterfaceC91613fOJ interfaceC91613fOJ;
        C84855dOT c84855dOT = this.A0F;
        if (c84855dOT != null) {
            C85690dcR c85690dcR = c84855dOT.A04;
            if (!c84855dOT.A06 && c85690dcR != null && (c85691dcS = c85690dcR.A00.A0D) != null && (interfaceC91613fOJ = c85691dcS.A00.A09) != null && interfaceC91613fOJ.EPf()) {
                c84855dOT.A06 = true;
                MediaPickerEnvironment mediaPickerEnvironment = c84855dOT.A03;
                boolean z = !mediaPickerEnvironment.A0S;
                boolean z2 = !mediaPickerEnvironment.A0T;
                LoadFolderParams loadFolderParams = new LoadFolderParams();
                loadFolderParams.A00 = z;
                loadFolderParams.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84855dOT.A02 = loadFolderParams;
                ((AbstractC81204cIB) AbstractC213519w.A0l(c84855dOT.A01)).A01 = new C6X3(c84855dOT);
                AbstractC81204cIB abstractC81204cIB = (AbstractC81204cIB) AbstractC213519w.A0l(c84855dOT.A01);
                FbUserSession fbUserSession2 = c84855dOT.A00;
                LoadFolderParams loadFolderParams2 = c84855dOT.A02;
                C65054Vlt.A16(loadFolderParams2);
                abstractC81204cIB.GeR(fbUserSession2, loadFolderParams2);
            }
        }
        MediaPickerEnvironment mediaPickerEnvironment2 = this.A0B;
        if (mediaPickerEnvironment2.A0R) {
            C74583aCn c74583aCn = this.A0H;
            if (c74583aCn == null) {
                Context A07 = C4NB.A07(this.A02);
                PackageManager packageManager = A07.getPackageManager();
                if (packageManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z3 = mediaPickerEnvironment2.A0S;
                c74583aCn = new C74583aCn();
                c74583aCn.A00 = A07;
                c74583aCn.A01 = packageManager;
                c74583aCn.A02 = z3;
                c74583aCn.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0H = c74583aCn;
            }
            List list = this.A0L;
            list.clear();
            list.addAll(c74583aCn.A00());
            if (!list.isEmpty()) {
                InterfaceC91753fQl interfaceC91753fQl = this.A0C;
                if (interfaceC91753fQl != null) {
                    interfaceC91753fQl.GKb(list);
                }
                A02(this);
            }
        }
        this.A04 = fbUserSession;
    }
}
