package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.encryptedbackups.utils.lce.MaybeRetryableError;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.On2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49606On2 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49606On2(C45481MtH c45481MtH, C4N2 c4n2, int i) {
        this.$t = i;
        if (6 - i != 0) {
            this.A01 = c45481MtH;
            this.A00 = c4n2;
        } else {
            this.A00 = c4n2;
            this.A01 = c45481MtH;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019e  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxObservableImpl mailboxObservableImpl;
        Object obj2;
        C28N c28n;
        String str;
        long j;
        C52190Pso c52190Pso;
        int i;
        boolean z;
        AbstractC32173GqB abstractC32173GqB;
        String str2;
        byte[] blob;
        InterfaceC23883BqS interfaceC23883BqS;
        Lce.Error error;
        Long l;
        C42722Hw c42722Hw;
        List list;
        ArrayList A02;
        Object obj3;
        C75883acB c75883acB;
        switch (this.$t) {
            case 0:
                C36608Im1 c36608Im1 = (C36608Im1) obj;
                C65054Vlt.A13(c36608Im1);
                c42722Hw = (C42722Hw) this.A00;
                Number number = c36608Im1.A00;
                Long A0r = number != null ? AbstractC23097Baf.A0r(number.longValue()) : null;
                Number number2 = c36608Im1.A01;
                Long A0r2 = number2 != null ? AbstractC23097Baf.A0r(number2.longValue()) : null;
                C48223O0n c48223O0n = new C48223O0n();
                c48223O0n.A00 = A0r;
                c48223O0n.A01 = A0r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75883acB = c48223O0n;
                c42722Hw.A05(new C6SK(c75883acB));
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                String str3 = null;
                if (mailboxNullable != null && (list = (List) mailboxNullable.value) != null && (A02 = C42602Hj.A02(list)) != null) {
                    Iterator it = A02.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (((C2NT) obj3).A00 == EnumC71894Yqb.A0D) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    C2NT c2nt = (C2NT) obj3;
                    if (c2nt != null) {
                        str3 = c2nt.A04;
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                c75883acB = new C75883acB(true, str3);
                c42722Hw.A05(new C6SK(c75883acB));
                return;
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet != null) {
                    obj2 = new C46871NcY(cQLResultSet);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet2 != null) {
                    obj2 = new C46870NcX(cQLResultSet2);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 4:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet3 != null) {
                    obj2 = new C46872NcZ(cQLResultSet3);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 5:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet4 != null) {
                    obj2 = new C46875Ncc(cQLResultSet4);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 6:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (r8 = mailboxNullable2.value) == null) {
                    ((C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A01).A01)).A01("FAILED_TO_LOAD_QUERY");
                    ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(new RuntimeException("Failed to load OTID for point query")));
                    return;
                }
                ((C4I3) this.A00).resumeWith(r8);
                return;
            case 7:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                Object obj4 = null;
                if (mailboxNullable3 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable3.value) == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    C45481MtH c45481MtH = (C45481MtH) this.A01;
                    if (InterfaceC23883BqS.A09(c45481MtH.A06)) {
                        C48828ORq c48828ORq = (C48828ORq) AbstractC213519w.A0l(c45481MtH.A01);
                        Long l2 = c48828ORq.A00;
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            C5NA.A0d(c48828ORq.A01).flowMarkPoint(longValue, "FETCH_SENDER_DEVICE_KEYS_ERROR", "");
                            C5NA.A0d(c48828ORq.A01).flowAnnotate(longValue, "FAILURE_REASON", "NO_KEYS_FOUND");
                        }
                        C45481MtH.A01(c45481MtH);
                    }
                } else {
                    C45481MtH c45481MtH2 = (C45481MtH) this.A01;
                    C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH2.A01), "FETCH_SENDER_DEVICE_KEYS_SUCCESS");
                    UserAction userAction = (UserAction) c45481MtH2.A07.getValue();
                    if (userAction != null) {
                        UserAction.Action action = userAction.A00;
                        int i2 = 0;
                        if (action instanceof UserAction.Action.Edit) {
                            int A03 = AbstractC213519w.A03(abstractC32173GqB);
                            long j2 = 0;
                            int i3 = -1;
                            while (true) {
                                if (i2 < A03) {
                                    Long A0z = KDB.A0z(abstractC32173GqB, i2);
                                    if (A0z != null) {
                                        long longValue2 = A0z.longValue();
                                        if (longValue2 > j2) {
                                            i3 = i2;
                                            j2 = longValue2;
                                        }
                                        if (abstractC32173GqB.resultSet.getBoolean(i2, 5) && (l = ((UserAction.Action.Edit) action).A00) != null && longValue2 == l.longValue() && i2 != -1) {
                                        }
                                    }
                                    i2++;
                                } else if (((UserAction.Action.Edit) action).A00 == null) {
                                    i2 = i3;
                                }
                            }
                            if (i2 != -1 && abstractC32173GqB.resultSet.getInteger(i2, 7) == 0) {
                                blob = abstractC32173GqB.resultSet.getBlob(i2, 2);
                                if (blob == null) {
                                    interfaceC23883BqS = c45481MtH2.A05;
                                    String A00 = AbstractC36974Isa.A00(blob);
                                    C65054Vlt.A13(A00);
                                    DeviceInfo deviceInfo = new DeviceInfo();
                                    deviceInfo.A00 = A00;
                                    deviceInfo.A01 = "Device";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Lce.Content content = new Lce.Content();
                                    content.A00 = deviceInfo;
                                    error = content;
                                } else {
                                    Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i2, 6);
                                    if (nullableInteger != null && nullableInteger.intValue() == 0) {
                                        interfaceC23883BqS = c45481MtH2.A05;
                                        MaybeRetryableError maybeRetryableError = new MaybeRetryableError(c45481MtH2.getApplication().getString(2132041319, Arrays.copyOf(new Object[0], 0)), false);
                                        Lce.Error error2 = new Lce.Error();
                                        error2.A00 = maybeRetryableError;
                                        error = error2;
                                    }
                                }
                                AbstractC27620Dw0.A1M(interfaceC23883BqS, null, error);
                            }
                            C45481MtH.A01(c45481MtH2);
                        } else if (action.equals(UserAction.Action.TopLevelMessage.A00)) {
                            int A032 = AbstractC213519w.A03(abstractC32173GqB);
                            while (i2 < A032) {
                                if (abstractC32173GqB.resultSet.getBoolean(i2, 3)) {
                                    if (i2 != -1) {
                                        blob = abstractC32173GqB.resultSet.getBlob(i2, 2);
                                        if (blob == null) {
                                        }
                                        AbstractC27620Dw0.A1M(interfaceC23883BqS, null, error);
                                    }
                                    C45481MtH.A01(c45481MtH2);
                                } else {
                                    i2++;
                                }
                            }
                            C45481MtH.A01(c45481MtH2);
                        } else {
                            if (!action.equals(UserAction.Action.Reaction.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            int A033 = AbstractC213519w.A03(abstractC32173GqB);
                            while (i2 < A033) {
                                if (abstractC32173GqB.resultSet.getBoolean(i2, 4)) {
                                    String valueOf = String.valueOf(abstractC32173GqB.resultSet.getNullableLong(i2, 1));
                                    UserAction.User user = userAction.A01;
                                    if (user instanceof UserAction.User.Self) {
                                        str2 = ((UserAction.User.Self) user).A00;
                                    } else {
                                        if (!(user instanceof UserAction.User.Other)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str2 = ((UserAction.User.Other) user).A01;
                                    }
                                    if (valueOf.equals(str2)) {
                                        if (i2 != -1) {
                                        }
                                        C45481MtH.A01(c45481MtH2);
                                    }
                                }
                                i2++;
                            }
                            C45481MtH.A01(c45481MtH2);
                        }
                    }
                }
                ((C4I3) this.A00).resumeWith(obj4);
                return;
            case 8:
                ViewModel viewModel = (ViewModel) this.A01;
                C1FN.A07(C45376MrM.A03(this.A00, viewModel, null, 44), ViewModelKt.getViewModelScope(viewModel));
                return;
            case 9:
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                c28n = new C28N(new C47242bz((Mailbox) obj));
                O3L o3l = (O3L) this.A00;
                str = o3l.A04;
                j = o3l.A02;
                c52190Pso = new C52190Pso(this.A01, 14);
                i = 2;
                z = true;
                c28n.A08(c52190Pso, str, i, j, z);
                return;
            case 10:
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                c28n = new C28N(new C47242bz((Mailbox) obj));
                O3L o3l2 = (O3L) this.A00;
                str = o3l2.A04;
                j = o3l2.A02;
                c52190Pso = new C52190Pso(this.A01, 15);
                i = 1;
                z = true;
                c28n.A08(c52190Pso, str, i, j, z);
                return;
            case 11:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (abstractC32173GqB2 != null) {
                    int A034 = AbstractC213519w.A03(abstractC32173GqB2);
                    for (int i4 = 0; i4 < A034; i4++) {
                        long j3 = abstractC32173GqB2.resultSet.getLong(i4, 0);
                        String A0u = C5NB.A0u(abstractC32173GqB2, i4);
                        String string = abstractC32173GqB2.resultSet.getString(i4, 2);
                        String string2 = abstractC32173GqB2.resultSet.getString(i4, 3);
                        String string3 = abstractC32173GqB2.resultSet.getString(i4, 4);
                        Long nullableLong = abstractC32173GqB2.resultSet.getNullableLong(i4, 5);
                        Long nullableLong2 = abstractC32173GqB2.resultSet.getNullableLong(i4, 6);
                        Long A0z2 = KDB.A0z(abstractC32173GqB2, i4);
                        String string4 = abstractC32173GqB2.resultSet.getString(i4, 10);
                        Integer A002 = C48910OXw.A00(abstractC32173GqB2.resultSet.getString(i4, 11));
                        Long nullableLong3 = abstractC32173GqB2.resultSet.getNullableLong(i4, 12);
                        C48285O3i c48285O3i = new C48285O3i();
                        c48285O3i.A00 = j3;
                        c48285O3i.A0A = A0u;
                        c48285O3i.A09 = string;
                        c48285O3i.A07 = string2;
                        c48285O3i.A08 = string3;
                        c48285O3i.A05 = nullableLong;
                        c48285O3i.A02 = nullableLong2;
                        c48285O3i.A03 = A0z2;
                        c48285O3i.A06 = string4;
                        c48285O3i.A01 = A002;
                        c48285O3i.A04 = nullableLong3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c48285O3i);
                    }
                }
                ((PT8) this.A00).Fab(AbstractC61853Ay.A00(builder));
                return;
            case 12:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                C1IL A0I = C1IJ.A0I(0, abstractC32173GqB3 != null ? AbstractC213519w.A03(abstractC32173GqB3) : 0);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    if (abstractC32173GqB3 != null) {
                        long j4 = abstractC32173GqB3.resultSet.getLong(A05, 0);
                        String A0u2 = C5NB.A0u(abstractC32173GqB3, A05);
                        String string5 = abstractC32173GqB3.resultSet.getString(A05, 2);
                        Long nullableLong4 = abstractC32173GqB3.resultSet.getNullableLong(A05, 3);
                        Long nullableLong5 = abstractC32173GqB3.resultSet.getNullableLong(A05, 4);
                        String string6 = abstractC32173GqB3.resultSet.getString(A05, 6);
                        Integer A003 = C48910OXw.A00(abstractC32173GqB3.resultSet.getString(A05, 7));
                        Long A0z3 = KDB.A0z(abstractC32173GqB3, A05);
                        C48285O3i c48285O3i2 = new C48285O3i();
                        c48285O3i2.A00 = j4;
                        c48285O3i2.A0A = A0u2;
                        c48285O3i2.A09 = string5;
                        c48285O3i2.A07 = null;
                        c48285O3i2.A08 = null;
                        c48285O3i2.A05 = null;
                        c48285O3i2.A02 = nullableLong4;
                        c48285O3i2.A03 = nullableLong5;
                        c48285O3i2.A06 = string6;
                        c48285O3i2.A01 = A003;
                        c48285O3i2.A04 = A0z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c48285O3i2);
                    }
                }
                ((PT8) this.A00).Fab(A11);
                return;
            case 13:
                C48910OXw c48910OXw = (C48910OXw) this.A01;
                ((MailboxObservableImpl) obj).addResultCallback(AbstractC213519w.A16(c48910OXw.A01), new C49606On2((PT8) this.A00, c48910OXw, 12));
                return;
            case 14:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet5 != null) {
                    obj2 = new C83529cxx(cQLResultSet5);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 15:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "OrcaFamilyContactIds", new C51972Pox(this, 12));
                return;
            case 16:
                CQLResultSet cQLResultSet6 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet6 != null) {
                    obj2 = new C46873Nca(cQLResultSet6);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            case 17:
                CQLResultSet cQLResultSet7 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet7 != null) {
                    obj2 = new C46874Ncb(cQLResultSet7);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(obj2));
                return;
            default:
                AbstractC213519w.A1U(AnonymousClass001.A1T(obj) ? this.A01 : this.A00);
                return;
        }
    }

    public C49606On2(PT8 pt8, C48910OXw c48910OXw, int i) {
        this.$t = i;
        switch (i) {
            case 11:
            case 13:
                this.A01 = c48910OXw;
                this.A00 = pt8;
                break;
            case 12:
            default:
                this.A00 = pt8;
                this.A01 = c48910OXw;
                break;
        }
    }

    public C49606On2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
