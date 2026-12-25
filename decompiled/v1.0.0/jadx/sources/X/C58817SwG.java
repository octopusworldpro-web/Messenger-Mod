package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;

/* renamed from: X.SwG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58817SwG extends AbstractC06630Wo {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C59072T1u A03;
    public UGJ A04;
    public AbstractC65060Vlz A05;
    public ImmutableList A06;
    public boolean[] A07;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return this.A05.getString(((FriendsSubTabTag) this.A06.get(i)).nameResId);
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A06.size();
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        C65054Vlt.A13(obj);
        if (obj instanceof C59072T1u) {
            boolean[] zArr = this.A07;
            int i = this.A00;
            if (zArr[i]) {
                return -2;
            }
            return i;
        }
        ImmutableList immutableList = this.A06;
        Bundle bundle = ((Fragment) obj).mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Serializable serializable = bundle.getSerializable("friends_sub_tab_tag");
        if (serializable != null) {
            return immutableList.indexOf(serializable);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.AbstractC06630Wo, X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        if (!this.A07[i]) {
            return this.A03;
        }
        Object A0I = super.A0I(viewGroup, i);
        if (i != this.A00) {
            return A0I;
        }
        super.A0J(viewGroup, A0I, i);
        return A0I;
    }

    @Override // X.AbstractC06630Wo, X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        if (this.A00 != i) {
            this.A00 = i;
            if (i >= 0) {
                boolean[] zArr = this.A07;
                if (!zArr[i]) {
                    zArr[i] = true;
                    A0D();
                    return;
                }
            }
            super.A0J(viewGroup, obj, i);
        }
    }

    @Override // X.AbstractC06630Wo, X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        super.A0K(viewGroup, obj, i);
        if (obj instanceof C59072T1u) {
            C0AJ c0aj = new C0AJ(this.A01);
            c0aj.A0K((Fragment) obj);
            c0aj.A02(true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC06630Wo
    public long A0M(int i) {
        if (this.A07[i]) {
            return ((FriendsSubTabTag) this.A06.get(i)).ordinal();
        }
        return -1L;
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        UGJ ugj = this.A04;
        FriendsSubTabTag friendsSubTabTag = (FriendsSubTabTag) AbstractC213619x.A0V(this.A06, i);
        Fragment fragment = (Fragment) ugj.A00.A1L.get(friendsSubTabTag);
        if (fragment != null) {
            return fragment;
        }
        C60209Te0 c60209Te0 = new C60209Te0();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("friends_sub_tab_tag", friendsSubTabTag);
        c60209Te0.setArguments(A06);
        return c60209Te0;
    }
}
