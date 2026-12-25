package com.facebook.messaging.groups.create.dialog;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C0AN;
import X.C5NA;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC26388DSq;
import X.InterfaceC27368DrK;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CreateGroupWithoutBlockersDialog extends AbstractC65201Vod {
    public InterfaceC27368DrK A00;
    public ArrayList A01;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC27368DrK interfaceC27368DrK, ImmutableList immutableList) {
        if (C0AN.A01(abstractC06590Wk) && abstractC06590Wk.A0a("CreateGroupWithoutBlockersDialog") == null) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(immutableList);
            CreateGroupWithoutBlockersDialog createGroupWithoutBlockersDialog = new CreateGroupWithoutBlockersDialog();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelableArrayList("blocker", arrayList);
            createGroupWithoutBlockersDialog.setArguments(A06);
            createGroupWithoutBlockersDialog.A00 = interfaceC27368DrK;
            createGroupWithoutBlockersDialog.A1V(abstractC06590Wk, "CreateGroupWithoutBlockersDialog");
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String A0k;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A01 = bundle2.getParcelableArrayList("blocker");
        }
        ArrayList arrayList = this.A01;
        if (arrayList == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = new C72Y().A04(requireContext());
        int size = arrayList.size();
        Context requireContext = requireContext();
        String A0u = size == 1 ? C5NA.A0u(requireContext.getResources(), ((User) arrayList.get(0)).A0b.A02(), 2132024620) : requireContext.getResources().getString(2132024618);
        C65054Vlt.A0r(A0u);
        A04.A0P(A0u);
        if (arrayList.size() == 1) {
            A0k = AbstractC213819z.A0V(C5NA.A0C(this), ((User) arrayList.get(0)).A0b.A02(), 2132024619);
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i = 0; i < arrayList.size() && i < 3; i++) {
                A0s.append(((User) arrayList.get(i)).A0b.A02());
                A0s.append("\n");
            }
            if (arrayList.size() > 3) {
                A0s.append("…\n");
            }
            A0k = AnonymousClass001.A0k(C5NA.A0C(this).getString(2132024617), A0s);
        }
        A04.A0K(A0k);
        A04.A0G(new DialogInterfaceOnClickListenerC26388DSq(arrayList, this, 11), 2132021902);
        A04.A0F(null, 2132020255);
        A04.A0D(false);
        return A04.A0L();
    }
}
