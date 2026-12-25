package X;

import com.facebook.messaging.groups.create.CreateGroupFragmentDialog;

/* renamed from: X.RkS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55850RkS implements SX9 {
    public final /* synthetic */ CreateGroupFragmentDialog A00;

    public C55850RkS(CreateGroupFragmentDialog createGroupFragmentDialog) {
        this.A00 = createGroupFragmentDialog;
    }

    @Override // X.SX9
    public void close() {
        CreateGroupFragmentDialog createGroupFragmentDialog = this.A00;
        C52656Q5i c52656Q5i = createGroupFragmentDialog.A01;
        if (c52656Q5i == null) {
            C65054Vlt.A1C("createGroupFragment");
            throw C0PS.createAndThrow();
        }
        if (c52656Q5i.A0T.size() >= 2 || !(C52656Q5i.A09(c52656Q5i) || C52656Q5i.A0A(c52656Q5i))) {
            createGroupFragmentDialog.A1Z();
            if (createGroupFragmentDialog.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
        }
    }

    @Override // X.SX9
    public void onFinish() {
        if (this.A00.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
    }
}
