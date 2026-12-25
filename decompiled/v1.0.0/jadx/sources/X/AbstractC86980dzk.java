package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;

/* renamed from: X.dzk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86980dzk {
    public DynamicDescriptorParams A00;
    public AbstractC82486ceS A01;
    public String A02;

    public static FragmentActivity A01(AbstractC86980dzk abstractC86980dzk) {
        AbstractC82486ceS abstractC82486ceS = abstractC86980dzk.A01;
        C65054Vlt.A16(abstractC82486ceS);
        FragmentActivity activity = abstractC82486ceS.getActivity();
        C65054Vlt.A16(activity);
        return activity;
    }

    public static void A02(Parcelable parcelable, Fragment fragment) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("Params_Key", parcelable);
        fragment.setArguments(bundle);
    }

    public View.OnClickListener A03() {
        if (this instanceof C83638czs) {
            return ViewOnClickListenerC87597eEb.A01(this, 75);
        }
        if (this instanceof C83636czq) {
            return ViewOnClickListenerC87590eEU.A00;
        }
        if (!(this instanceof C83637czr)) {
            return ViewOnClickListenerC87597eEb.A01(this, 74);
        }
        C83637czr c83637czr = (C83637czr) this;
        return new ViewOnClickListenerC87596eEa(c83637czr, KD9.A0C(c83637czr.A00, 196887), 9);
    }
}
