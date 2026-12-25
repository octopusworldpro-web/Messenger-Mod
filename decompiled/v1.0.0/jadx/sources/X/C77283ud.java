package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77283ud implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    @NeverInline
    public C77283ud(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj4;
        this.A00 = obj;
        this.A04 = obj6;
        this.A01 = obj2;
        this.A03 = obj5;
        this.A02 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                Object obj2 = this.A02;
                Object obj3 = this.A05;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                NativeHolder nativeHolder = (NativeHolder) MailboxCommunityJNI.dispatchOOOOO(10, obj, obj2, obj3, new C32259Gs8(5, this, this.A01, abstractC57885Sg5));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A03;
                abstractC57885Sg5.A01(nativeHolder);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                NotifSettingsUpdateHandler notifSettingsUpdateHandler = (NotifSettingsUpdateHandler) this.A05;
                AbstractC213719y.A10(notifSettingsUpdateHandler.A05).execute(new RunnableC38056JaD((FbUserSession) this.A02, (C6BM) this.A00, (C36758Ioi) this.A01, notifSettingsUpdateHandler, (C36803Ipc) this.A03, (C36759Ioj) this.A04, mailboxNullable));
                break;
            default:
                C403824y c403824y = (C403824y) this.A05;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                Number number = (Number) this.A04;
                long longValue = number.longValue();
                AnonymousClass589 anonymousClass589 = (AnonymousClass589) this.A01;
                C35977IXd c35977IXd = (C35977IXd) this.A03;
                FbUserSession fbUserSession = c403824y.A01;
                C70873ho c70873ho = (C70873ho) this.A02;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    if (c70873ho != null) {
                        c70873ho.A00++;
                        c70873ho.A01 = true;
                    }
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 0);
                    if (nullableLong != null) {
                        long longValue2 = nullableLong.longValue();
                        long integer = abstractC32173GqB.resultSet.getInteger(0, 2);
                        for (EnumC85214Nc enumC85214Nc : EnumC85214Nc.values()) {
                            if (enumC85214Nc.mValue == integer) {
                                int integer2 = abstractC32173GqB.resultSet.getInteger(0, 3);
                                String string = abstractC32173GqB.resultSet.getString(0, 1);
                                c35977IXd.A01(new C43850MGp(enumC85214Nc, anonymousClass589, fbUserSession, AbstractC21971Cx.A00(fbUserSession, 32792), c403824y, string, longValue, longValue2), c403824y.A02, integer2, integer2 == 4096 ? longValue : longValue2, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                                break;
                            }
                        }
                        break;
                    }
                } else {
                    java.util.Set set = c403824y.A03;
                    set.remove(number);
                    if (c70873ho != null) {
                        c70873ho.A00++;
                    }
                    C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 32792);
                    if (c70873ho != null) {
                        Long l = c70873ho.A03;
                        if (c70873ho.A00 == c70873ho.A02 && !c70873ho.A01 && !set.contains(l)) {
                            A00.DrS();
                            long longValue3 = l.longValue();
                            set.add(l);
                            set.remove(Long.valueOf(longValue3));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
