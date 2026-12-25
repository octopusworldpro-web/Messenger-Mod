package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82356cc3 extends C3G0 {
    public InterfaceC91614fOK A00;
    public MigColorScheme A01;
    public List A02;
    public List A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C85694dcV A06;
    public final C85695dcW A07;
    public final Integer A08;

    public C82356cc3(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, Integer num) {
        AbstractC213719y.A1G(fbUserSession, context, migColorScheme);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A01 = migColorScheme;
        this.A08 = num;
        this.A07 = new C85695dcW(this);
        this.A06 = new C85694dcV(this);
        this.A02 = ImmutableList.of();
        this.A03 = ImmutableList.of();
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        int i2 = abstractC65074VmH.A01;
        if (i2 == 1) {
            if (!(abstractC65074VmH instanceof AbstractC82388ccZ)) {
                throw AbstractC213719y.A0f("folder holder not matched ", 1);
            }
            AbstractC82388ccZ abstractC82388ccZ = (AbstractC82388ccZ) abstractC65074VmH;
            List list = this.A03;
            C83414cux c83414cux = (C83414cux) abstractC82388ccZ;
            C65054Vlt.A17(list, 0);
            ((AbstractC82388ccZ) c83414cux).A00 = null;
            android.net.Uri uri = ((Folder) list.get(0)).A02;
            String A0Y = AbstractC213619x.A0Y(c83414cux.A00.getResources(), 2132028825);
            Iterator it = list.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 += ((Folder) it.next()).A00;
            }
            C83414cux.A00(uri, c83414cux, A0Y, i3);
            abstractC82388ccZ.A01 = this.A07;
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A13(migColorScheme);
            c83414cux.A07 = migColorScheme;
            C83414cux.A01(c83414cux);
            return;
        }
        if (i2 == 2) {
            if (!(abstractC65074VmH instanceof AbstractC82388ccZ)) {
                throw AbstractC213719y.A0f("folder holder not matched ", 2);
            }
            Folder folder = (Folder) this.A03.get(i - 1);
            AbstractC82388ccZ abstractC82388ccZ2 = (AbstractC82388ccZ) abstractC65074VmH;
            C83414cux c83414cux2 = (C83414cux) abstractC82388ccZ2;
            C65054Vlt.A13(folder);
            ((AbstractC82388ccZ) c83414cux2).A00 = folder;
            C83414cux.A00(folder.A02, c83414cux2, folder.A03, folder.A00);
            abstractC82388ccZ2.A01 = this.A07;
            MigColorScheme migColorScheme2 = this.A01;
            C65054Vlt.A13(migColorScheme2);
            c83414cux2.A07 = migColorScheme2;
            C83414cux.A01(c83414cux2);
            return;
        }
        if (i2 != 3) {
            throw AbstractC213719y.A0f("Unsupported view type ", i2);
        }
        if (!(abstractC65074VmH instanceof C82383ccU)) {
            throw AbstractC213719y.A0f("folder holder not matched ", 3);
        }
        C84778dMq c84778dMq = (C84778dMq) this.A02.get(i - (this.A03.isEmpty() ? 0 : this.A03.size() + 1));
        C82383ccU c82383ccU = (C82383ccU) abstractC65074VmH;
        int i4 = 0;
        C65054Vlt.A13(c84778dMq);
        c82383ccU.A02.setImageDrawable(c84778dMq.A01);
        TextView textView = c82383ccU.A03;
        String str = c84778dMq.A03;
        textView.setText(str);
        Integer num = c84778dMq.A02;
        TextView textView2 = c82383ccU.A04;
        if (num != null) {
            textView2.setText(C5NA.A0z(num));
        } else {
            i4 = 8;
        }
        textView2.setVisibility(i4);
        c82383ccU.A00 = c84778dMq.A00;
        View view = c82383ccU.A01;
        view.setContentDescription(str);
        view.setOnClickListener(new ViewOnClickListenerC87543eDj(c82383ccU));
        KDA.A0q(c82383ccU.A03, c82383ccU.A06);
        View view2 = c82383ccU.A01;
        Integer num2 = c82383ccU.A07;
        AbstractC166108Oq.A1F(view2, num2 != null ? num2.intValue() : c82383ccU.A06.DbD());
        C85694dcV c85694dcV = this.A06;
        C65054Vlt.A13(c85694dcV);
        c82383ccU.A05 = c85694dcV;
        MigColorScheme migColorScheme3 = this.A01;
        C65054Vlt.A13(migColorScheme3);
        c82383ccU.A06 = migColorScheme3;
        KDA.A0q(c82383ccU.A03, migColorScheme3);
        View view3 = c82383ccU.A01;
        Integer num3 = c82383ccU.A07;
        AbstractC166108Oq.A1F(view3, num3 != null ? num3.intValue() : c82383ccU.A06.DbD());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C83414cux c83414cux;
        C65054Vlt.A17(viewGroup, 0);
        Context context = this.A04;
        LayoutInflater from = LayoutInflater.from(context);
        if (i == 3) {
            View A08 = KD9.A08(from, viewGroup, 2132804336, false);
            MigColorScheme migColorScheme = this.A01;
            Integer num = this.A08;
            C65054Vlt.A14(migColorScheme);
            C82383ccU c82383ccU = new C82383ccU(A08);
            c82383ccU.A01 = A08;
            c82383ccU.A06 = migColorScheme;
            c82383ccU.A07 = num;
            c82383ccU.A02 = (ImageView) A08.requireViewById(2131429679);
            c82383ccU.A03 = AbstractC27624Dw4.A0J(A08, 2131428881);
            c82383ccU.A04 = AbstractC27624Dw4.A0J(A08, 2131429825);
            c83414cux = c82383ccU;
        } else {
            View A082 = KD9.A08(from, viewGroup, 2132804337, false);
            C130146gu A0G = AbstractC166128Os.A0G(context.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
            MigColorScheme migColorScheme2 = this.A01;
            Integer num2 = this.A08;
            C65054Vlt.A0v(migColorScheme2);
            C83414cux c83414cux2 = new C83414cux(A082);
            c83414cux2.A01 = A082;
            c83414cux2.A06 = A0G;
            c83414cux2.A07 = migColorScheme2;
            c83414cux2.A08 = num2;
            c83414cux2.A04 = CallerContext.A09(C83414cux.class, "folder_item", "folder_item");
            c83414cux2.A00 = AbstractC06760Xh.A00();
            c83414cux2.A05 = (ImageViewWithAspectRatio) C0B6.A01(A082, 2131429300);
            c83414cux2.A02 = AbstractC81184cHo.A0J(A082, 2131429303);
            c83414cux2.A03 = AbstractC81184cHo.A0J(A082, 2131429304);
            C83414cux.A01(c83414cux2);
            c83414cux = c83414cux2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83414cux;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return (this.A03.isEmpty() ? 0 : this.A03.size() + 1) + this.A02.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        int size = this.A03.size();
        if (size == 0) {
            return 3;
        }
        if (i == 0) {
            return 1;
        }
        return i <= size ? 2 : 3;
    }
}
