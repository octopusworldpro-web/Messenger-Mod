package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.AddMembersResult;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.RTf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55253RTf {
    public final C13Y A04 = AbstractC32165Gq0.A0R();
    public final C13Y A02 = KDB.A0K();
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(164111);
    public final C13Y A00 = C57742wP.A02(116223);

    public static final void A00(Context context, DialogInterface.OnClickListener onClickListener, String str, String str2) {
        if (C139526yT.A00(context)) {
            C42656LhX A00 = C43103LsQ.A00(context);
            A00.A05 = str;
            A00.A04 = str2;
            if (onClickListener != null) {
                A00.A02 = onClickListener;
            }
            C43103LsQ.A01(A00, (C139526yT) AbstractC213819z.A0S(context, 49756));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, OperationResult operationResult, SXA sxa, C55253RTf c55253RTf, ThreadSummary threadSummary, AddMembersParams addMembersParams, ImmutableList immutableList) {
        String str;
        String str2;
        boolean z;
        int i;
        String str3;
        Object valueOf;
        Object[] objArr;
        sxa.Fxp();
        AddMembersResult addMembersResult = (AddMembersResult) operationResult.A08();
        if (addMembersParams.A02) {
            ImmutableList immutableList2 = addMembersResult.A01;
            boolean z2 = true;
            if (immutableList2 != null) {
                if (immutableList2.isEmpty()) {
                    ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "No participants were added.");
                    if (((C139576yY) c55253RTf.A02.DrS()).A0A(threadSummary)) {
                        str = null;
                        str2 = null;
                    } else {
                        str = context.getString(2132023584);
                        str2 = context.getString(2132018836);
                    }
                    z = true;
                    RAL ral = (RAL) c55253RTf.A03.DrS();
                    if (immutableList2 != null) {
                    }
                    ((C33921p2) ral.A00.DrS()).A00("android_group_addition_partial_success");
                    if (str != null) {
                    }
                } else {
                    ImmutableSet A09 = ImmutableSet.A09(immutableList2);
                    C65054Vlt.A0r(A09);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(A0I);
                        if (!A09.contains(new UserFbidIdentifier(A0p.A18))) {
                            builder.add((Object) A0p);
                        }
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    if (!A00.isEmpty()) {
                        ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "notAddedUsers is not empty.");
                        str = context.getString(2132023584);
                        if (A00.size() == 1) {
                            i = 2132034498;
                            objArr = new Object[]{KDD.A0Y(A00, 0).A0b.displayName};
                        } else {
                            if (A00.size() == 2) {
                                i = 2132041002;
                                str3 = KDD.A0Y(A00, 0).A0b.displayName;
                                valueOf = KDD.A0Y(A00, 1).A0b.displayName;
                            } else {
                                i = 2132030821;
                                str3 = KDD.A0Y(A00, 0).A0b.displayName;
                                valueOf = Integer.valueOf(A00.size() - 1);
                            }
                            objArr = new Object[]{str3, valueOf};
                        }
                        str2 = context.getString(i, objArr);
                        z2 = false;
                        z = false;
                        if (z2) {
                            ((C33921p2) ((RAL) c55253RTf.A03.DrS()).A00.DrS()).A00("android_group_addition_success");
                            if (str != null && str2 != null) {
                                ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "showErrorDialogs.");
                                A00(context, z ? null : DialogInterfaceOnClickListenerC55334RYm.A00(sxa, 29), str, str2);
                                return;
                            }
                        }
                        RAL ral2 = (RAL) c55253RTf.A03.DrS();
                        if (immutableList2 != null) {
                            immutableList2.size();
                        }
                        ((C33921p2) ral2.A00.DrS()).A00("android_group_addition_partial_success");
                        if (str != null) {
                            ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "showErrorDialogs.");
                            A00(context, z ? null : DialogInterfaceOnClickListenerC55334RYm.A00(sxa, 29), str, str2);
                            return;
                        }
                    }
                }
            }
            str = null;
            str2 = null;
            z = false;
            if (z2) {
            }
            RAL ral22 = (RAL) c55253RTf.A03.DrS();
            if (immutableList2 != null) {
            }
            ((C33921p2) ral22.A00.DrS()).A00("android_group_addition_partial_success");
            if (str != null) {
            }
        } else {
            ((C33921p2) ((RAL) c55253RTf.A03.DrS()).A00.DrS()).A00("android_group_addition_success");
        }
        ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "successfully closed.");
        sxa.close();
    }
}
