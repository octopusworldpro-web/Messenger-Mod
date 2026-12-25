package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2F extends C3G0 {
    public FbUserSession A00;
    public SUB A01;
    public final View.OnClickListener A03 = ViewOnClickListenerC55389Rcf.A00(this, 31);
    public List A02 = AnonymousClass001.A11();

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        Q2T q2t = (Q2T) abstractC65074VmH;
        C65054Vlt.A13(q2t);
        if (this.A00 == null) {
            throw AnonymousClass001.A0V(AbstractC213419v.A00(2421));
        }
        AccountCandidateModel accountCandidateModel = (AccountCandidateModel) this.A02.get(i);
        C65054Vlt.A14(accountCandidateModel);
        UserTileView userTileView = q2t.A02;
        userTileView.A03(C56772uU.A06(new PicSquare(ImmutableList.of((Object) new PicSquareUrlWithSize(userTileView.getWidth(), accountCandidateModel.profilePictureUri)))));
        q2t.A01.setText(accountCandidateModel.name);
        q2t.A00.setText(accountCandidateModel.networkName);
        q2t.A0I.setTag(accountCandidateModel);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132805044, viewGroup, false);
        C65054Vlt.A16(inflate);
        Q2T q2t = new Q2T(inflate);
        q2t.A02 = (UserTileView) inflate.requireViewById(2131432502);
        q2t.A01 = AbstractC27624Dw4.A0J(inflate, 2131432493);
        q2t.A00 = AbstractC27624Dw4.A0J(inflate, 2131432491);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        inflate.setOnClickListener(this.A03);
        return q2t;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }
}
