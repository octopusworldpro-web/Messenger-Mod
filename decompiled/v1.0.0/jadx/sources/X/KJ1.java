package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Switch;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KJ1 extends C3G0 {
    public FbUserSession A00;
    public C42700LiY A01;
    public C42456LcK A02;
    public ThreadKey A03;
    public MigColorScheme A04;
    public Integer A05;
    public C41930LCx[] A06;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C108991lEn c108991lEn = (C108991lEn) abstractC65074VmH;
        C65054Vlt.A13(c108991lEn);
        Switch r3 = c108991lEn.A00;
        C41930LCx[] c41930LCxArr = this.A06;
        r3.setChecked(c41930LCxArr[i].A02);
        c108991lEn.A01.setText(c41930LCxArr[i].A01);
        r3.setOnCheckedChangeListener(new LzQ(this, i));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804401, viewGroup, false);
        C65054Vlt.A16(inflate);
        MigColorScheme migColorScheme = this.A04;
        C65054Vlt.A14(migColorScheme);
        C108991lEn c108991lEn = new C108991lEn(inflate);
        TextView textView = (TextView) KD9.A09(inflate, 2131430650);
        c108991lEn.A01 = textView;
        KDA.A0q(textView, migColorScheme);
        c108991lEn.A00 = (Switch) KD9.A09(inflate, 2131430651);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c108991lEn;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A06.length;
    }
}
