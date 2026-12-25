package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.encryptedbackups.statemanager.model.AutoRestoreOptOutException;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader;
import com.facebook.messenger.plugins.m4amdcoree2eemessagesendstatuslistenerplugin.M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.On1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49605On1 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49605On1(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 7:
            case 12:
            case 23:
            case 26:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static C134976qE A00(AbstractC32173GqB abstractC32173GqB, Long l, String str, boolean z) {
        String string = abstractC32173GqB.resultSet.getString(0, 9);
        String string2 = abstractC32173GqB.resultSet.getString(0, 10);
        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 7);
        String string3 = abstractC32173GqB.resultSet.getString(0, 11);
        String string4 = abstractC32173GqB.resultSet.getString(0, 12);
        return new C134976qE(O9V.A00(abstractC32173GqB.resultSet.getString(0, 16)), O9W.A00(abstractC32173GqB.resultSet.getString(0, 19)), l, nullableLong, abstractC32173GqB.resultSet.getNullableLong(0, 13), abstractC32173GqB.resultSet.getNullableLong(0, 14), str, string, string2, string3, string4, z, abstractC32173GqB.resultSet.getBoolean(0, 20));
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        Object obj2;
        StringBuilder A0u;
        Function1 function1;
        Object obj3;
        Function1 function12;
        Number number2;
        Boolean bool;
        C42722Hw c42722Hw;
        Object c72204YxC;
        Function1 function13;
        Long nullableLong;
        String str;
        String str2;
        C4I3 c4i3;
        C4I3 c4i32;
        C4N2 c4n2;
        AbstractC32173GqB abstractC32173GqB;
        Integer num;
        Integer num2;
        int i;
        String str3;
        int i2;
        switch (this.$t) {
            case 0:
                bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                c42722Hw = (C42722Hw) this.A00;
                if (!booleanValue) {
                    c72204YxC = new C72204YxC(new AutoRestoreOptOutException());
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c72204YxC = new C6SK(bool);
                c42722Hw.A05(c72204YxC);
                return;
            case 1:
                bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                c42722Hw = (C42722Hw) this.A00;
                if (!booleanValue2) {
                    c72204YxC = new C72204YxC(new AutoRestoreOptOutException());
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c72204YxC = new C6SK(bool);
                c42722Hw.A05(c72204YxC);
                return;
            case 2:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                Function1 function14 = (Function1) this.A00;
                function1 = function14;
                if (abstractC32173GqB2 != null) {
                    C2Ri c2Ri = C134976qE.A0D;
                    obj3 = A00(abstractC32173GqB2, KDB.A0z(abstractC32173GqB2, 0), abstractC32173GqB2.resultSet.getString(0, 2), abstractC32173GqB2.resultSet.getBoolean(0, 17));
                    function12 = function14;
                    function12.invoke(obj3);
                    return;
                }
                obj3 = null;
                function12 = function1;
                function12.invoke(obj3);
                return;
            case 3:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 == null || AbstractC213519w.A03(abstractC32173GqB3) == 0) {
                    return;
                }
                Integer num3 = C0PC.A00;
                int A03 = AbstractC213519w.A03(abstractC32173GqB3);
                Long l = null;
                for (int i3 = 0; i3 < A03; i3++) {
                    int integer = abstractC32173GqB3.resultSet.getInteger(i3, 5);
                    Integer[] A00 = C0PC.A00(3);
                    int length = A00.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 < length) {
                            num = A00[i4];
                            switch (num.intValue()) {
                                case 1:
                                    i2 = 1;
                                    break;
                                case 2:
                                    i2 = 2;
                                    break;
                                default:
                                    i2 = 0;
                                    break;
                            }
                            if (i2 != integer) {
                                i4++;
                            }
                        } else {
                            num = num3;
                        }
                    }
                    int intValue = num.intValue();
                    if (intValue == 1) {
                        String string = abstractC32173GqB3.resultSet.getString(i3, 4);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Integer[] A002 = C0PC.A00(2);
                        int length2 = A002.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 < length2) {
                                num2 = A002[i5];
                                if (!string.equals(1 - num2.intValue() != 0 ? "INTEGER" : "STRING")) {
                                    i5++;
                                } else if (num2 == num3) {
                                    l = abstractC32173GqB3.resultSet.getNullableLong(i3, 2);
                                }
                            } else {
                                num2 = C0PC.A01;
                            }
                        }
                        if (num2 == C0PC.A01) {
                            try {
                                String string2 = abstractC32173GqB3.resultSet.getString(i3, 3);
                                l = string2 != null ? Long.valueOf(Long.parseLong(string2)) : null;
                            } catch (NumberFormatException unused) {
                            }
                        }
                    } else if (intValue == 2) {
                        String string3 = abstractC32173GqB3.resultSet.getString(i3, 3);
                        if (string3 == null) {
                            string3 = "";
                        }
                        Integer[] A003 = C0PC.A00(3);
                        int length3 = A003.length;
                        while (true) {
                            if (i < length3) {
                                num3 = A003[i];
                                switch (num3.intValue()) {
                                    case 1:
                                        str3 = "win";
                                        break;
                                    case 2:
                                        str3 = "lose";
                                        break;
                                    default:
                                        str3 = AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
                                        break;
                                }
                                i = string3.equals(str3) ? 0 : i + 1;
                            } else {
                                num3 = num3;
                            }
                        }
                    } else if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                }
                OJH ojh = new OJH();
                ojh.A00 = num3;
                ojh.A01 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                while (!AbstractC45134MnD.A1Y(ojh, ((C45529MuW) this.A00).A0H)) {
                }
                return;
            case 4:
                ((MailboxObservableImpl) obj).addResultCallback(new C49605On1(this.A00, 3));
                return;
            case 5:
            case 7:
            case 19:
            case 24:
            default:
                function13 = (Function1) this.A00;
                function13.invoke(obj);
                return;
            case 6:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ThreadSettingsAiBotProfileDataLoader threadSettingsAiBotProfileDataLoader = (ThreadSettingsAiBotProfileDataLoader) this.A00;
                if (!threadSettingsAiBotProfileDataLoader.A03.get() || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return;
                }
                C107079kX5 c107079kX5 = threadSettingsAiBotProfileDataLoader.A02;
                C2Ri c2Ri2 = C134976qE.A0D;
                c107079kX5.A01(A00(abstractC32173GqB, KDB.A0z(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 2), abstractC32173GqB.resultSet.getBoolean(0, 17)), null);
                return;
            case 8:
                Boolean bool2 = (Boolean) obj;
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4i32 = c4n22;
                    if (!bool2.booleanValue()) {
                        str = "CommunityJoinRequestLocalDataSource";
                        str2 = "updateCommunityFolderInviteStatus: local cache update failed";
                        c4n2 = c4n22;
                        C15700sj.A0E(str, str2);
                        c4i32 = c4n2;
                    }
                    obj2 = Unit.INSTANCE;
                    c4i3 = c4i32;
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 9:
                Boolean bool3 = (Boolean) obj;
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    c4i32 = c4n23;
                    if (!bool3.booleanValue()) {
                        str = "CommunityJoinRequestLocalDataSource";
                        str2 = "updateGroupInvitationsPending: local cache update failed";
                        c4n2 = c4n23;
                        C15700sj.A0E(str, str2);
                        c4i32 = c4n2;
                    }
                    obj2 = Unit.INSTANCE;
                    c4i3 = c4i32;
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 10:
                C4I3 c4i33 = (C4I3) this.A00;
                Number number3 = (Number) ((MailboxNullable) obj).value;
                if (number3 != null) {
                    obj2 = C5NA.A0n(number3);
                    c4i3 = c4i33;
                } else {
                    obj2 = null;
                    c4i3 = c4i33;
                }
                c4i3.resumeWith(obj2);
                return;
            case 11:
                int intValue2 = ((C45254MpD) obj).A00.intValue();
                ViewModel viewModel = (ViewModel) this.A00;
                C1FN.A07(new PGG(viewModel, (C4I3) null, intValue2, 3), ViewModelKt.getViewModelScope(viewModel));
                return;
            case 12:
                Boolean bool4 = (Boolean) obj;
                if (!bool4.booleanValue()) {
                    C15700sj.A0F("HomebaseRepositoryImpl", "Failed to issue Homebase thread capability point query");
                }
                AbstractC23093Bab.A1a(this.A00, bool4);
                return;
            case 13:
                if (((A7B) obj).A00 == 0) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 14:
                if (AnonymousClass001.A1T(obj)) {
                    c4i32 = (C4I3) this.A00;
                    obj2 = Unit.INSTANCE;
                    c4i3 = c4i32;
                    c4i3.resumeWith(obj2);
                    return;
                }
                C15700sj.A0E("LimitSharingSettingsLocalDataSource", "setLimitSharing: local write failed");
                C4I3 c4i34 = (C4I3) this.A00;
                obj2 = AbstractC213519w.A1C(new RuntimeException("setLimitSharing: local write failed"));
                c4i3 = c4i34;
                c4i3.resumeWith(obj2);
                return;
            case 15:
                C4I3 c4i35 = (C4I3) this.A00;
                obj2 = ((MailboxNullable) obj).value;
                c4i3 = c4i35;
                c4i3.resumeWith(obj2);
                return;
            case 16:
                ((InterfaceC166078Ol) this.A00).AeV(obj);
                return;
            case 17:
                ((Mailbox) obj).addStoredProcedureChangedListener(((C46791NaP) this.A00).A04);
                return;
            case 18:
                ((Mailbox) obj).removeStoredProcedureChangedListener(((C46791NaP) this.A00).A04);
                return;
            case 20:
                List<java.util.Map> list = (List) ((MailboxNullable) obj).value;
                if (list == null) {
                    list = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (java.util.Map map : list) {
                    Object obj4 = map.get("pk");
                    if ((obj4 instanceof Long) && (number2 = (Number) obj4) != null) {
                        long longValue = number2.longValue();
                        Object obj5 = map.get("st");
                        if ((obj5 instanceof Long) && obj5 != null) {
                            A11.put(String.valueOf(longValue), obj5);
                        }
                    }
                }
                C5TA c5ta = (C5TA) AbstractC213519w.A0l(((C5TK) this.A00).A04);
                synchronized (c5ta.A07) {
                    java.util.Map map2 = c5ta.A09;
                    map2.clear();
                    map2.putAll(A11);
                }
                return;
            case 21:
                C4N2 c4n24 = (C4N2) this.A00;
                if (c4n24.EMz()) {
                    c4n24.resumeWith(obj);
                    return;
                }
                return;
            case 22:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C4I3 c4i36 = (C4I3) this.A00;
                Long A0n = (mailboxNullable2 == null || (number = (Number) mailboxNullable2.value) == null) ? null : C5NA.A0n(number);
                C47958Nve c47958Nve = new C47958Nve();
                c47958Nve.A00 = A0n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c47958Nve;
                c4i3 = c4i36;
                c4i3.resumeWith(obj2);
                return;
            case 23:
                Function1 function15 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                function1 = function15;
                if (abstractC32173GqB4 != null) {
                    String string4 = abstractC32173GqB4.resultSet.getString(0, 1);
                    if (string4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A1U = AnonymousClass001.A1U(O9V.A00(abstractC32173GqB4.resultSet.getString(0, 16)), EnumC47723Nre.A03);
                    boolean z = O9W.A00(abstractC32173GqB4.resultSet.getString(0, 19)) == EnumC47724Nrf.A05;
                    C48110Ny8 c48110Ny8 = new C48110Ny8();
                    c48110Ny8.A00 = string4;
                    c48110Ny8.A01 = A1U;
                    c48110Ny8.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = c48110Ny8;
                    function12 = function15;
                    function12.invoke(obj3);
                    return;
                }
                obj3 = null;
                function12 = function1;
                function12.invoke(obj3);
                return;
            case 25:
                C42370LZa c42370LZa = (C42370LZa) obj;
                C48600OGh c48600OGh = (C48600OGh) this.A00;
                List list2 = c42370LZa.A01;
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                List list3 = c42370LZa.A02;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                Object obj6 = c42370LZa.A00;
                if (list2.isEmpty() || list3.isEmpty() || obj6 != null) {
                    c48600OGh.A01.DrS();
                    C48905OXr c48905OXr = c48600OGh.A02;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341341053329854L)) {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c48905OXr.A04)).AYJ(C48905OXr.A05, 193530301);
                        if (AYJ != null) {
                            if (obj6 != null) {
                                A0u = AnonymousClass001.A0v(obj6, "AI review context fetch returned an error: ");
                            } else {
                                int size = list2.size();
                                int size2 = list3.size();
                                A0u = AnonymousClass001.A0u(size, "AI review context is empty: ");
                                A0u.append(" conversation, ");
                                A0u.append(size2);
                                A0u.append(" responsible turns");
                            }
                            AYJ.GHr(new Throwable(A0u.toString()));
                            AYJ.report();
                        }
                        C48905OXr.A00(c48600OGh.A00, c48905OXr);
                        return;
                    }
                }
                C23461Jn c23461Jn = new C23461Jn(list2, list3, 114);
                String str4 = c48600OGh.A04;
                c23461Jn.A0D(AnonymousClass000.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), str4);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(c23461Jn, "input");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46259NGi.class, "AutomatedScamReviewQuery", null, "fbandroid", C50688PJk.A00, -1825254982, 0, 940221412L, 940221412L, false));
                C48905OXr c48905OXr2 = c48600OGh.A02;
                C1GT.A0F(c48905OXr2.A02, new C89487elE(c48600OGh.A00, c48905OXr2, c48600OGh.A03, str4, c48600OGh.A05, 4), C36P.A00(C5NC.A0M(c48905OXr2.A01), A0J));
                return;
            case 26:
                function13 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function13.invoke(obj);
                return;
            case 27:
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB5 == null || AbstractC213519w.A03(abstractC32173GqB5) <= 0 || (nullableLong = abstractC32173GqB5.resultSet.getNullableLong(0, 0)) == null) {
                    return;
                }
                ((M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox) this.A00).cancelFailedMutation(AbstractC213619x.A0f(nullableLong), AbstractC92359fao.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                return;
        }
    }

    @NeverInline
    public C49605On1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
