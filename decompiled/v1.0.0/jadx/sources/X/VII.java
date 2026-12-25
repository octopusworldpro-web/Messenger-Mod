package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* loaded from: classes12.dex */
public final class VII extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VII(FbUserSession fbUserSession, C61468UAh c61468UAh, EnumC60691TrA enumC60691TrA, String str, String str2, AtomicBoolean atomicBoolean, AtomicReference atomicReference, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A07 = str;
        this.A06 = c61468UAh;
        this.A01 = enumC60691TrA;
        this.A08 = str2;
        this.A03 = fbUserSession;
        this.A02 = atomicReference;
        this.A04 = atomicBoolean;
        this.A05 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                String str = this.A07;
                C61468UAh c61468UAh = (C61468UAh) this.A06;
                EnumC60691TrA enumC60691TrA = (EnumC60691TrA) this.A01;
                String str2 = this.A08;
                return new VII((FbUserSession) this.A03, c61468UAh, enumC60691TrA, str, str2, (AtomicBoolean) this.A04, (AtomicReference) this.A02, c4i3, (Function1) this.A05);
            case 1:
                MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A06;
                VII vii = new VII((Context) this.A03, (EnumC47754NsB) this.A04, (FbUserSession) this.A05, (InterfaceC50880PQu) this.A01, messengerMuseChat, this.A07, this.A08, c4i3);
                vii.A02 = obj;
                return vii;
            default:
                List list = (List) this.A03;
                return new VII(this.A07, this.A08, list, c4i3, (Function0) this.A04, (Function1) this.A05, (C92539feH) this.A06);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VII) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    String str2 = this.A07;
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("entity_id", str2);
                    int ordinal = ((EnumC60691TrA) this.A01).ordinal();
                    if (ordinal == 0) {
                        str = "SHOW_MORE";
                    } else if (ordinal == 1) {
                        str = "SHOW_LESS";
                    } else if (ordinal == 2) {
                        str = "SHOW_MORE_UNDO";
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "SHOW_LESS_UNDO";
                    }
                    A0M.A06("preference", str);
                    A0M.A06("story_id", this.A08);
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(TFO.class, "CloseFriendsFeedContentPreferenceMutation", null, null, "fbandroid", C63897VJh.A00, -192257779, 0, 1146408787L, 1146408787L, false));
                    PVK A0M2 = C5NC.A0M((FbUserSession) this.A03);
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A04;
                    Function1 function1 = (Function1) this.A05;
                    VZO Auf = A0M2.Auf(new C77008b6A(atomicBoolean, function1, 7), new C71907Yqp(function1, atomicBoolean, 5), A0K, C1F2.A01);
                    ((AtomicReference) this.A02).set(Auf);
                    if (atomicBoolean.get()) {
                        Auf.cancel();
                        break;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (!AbstractC57875Sfu.A1a(this.A04)) {
                        C15700sj.A0I(AbstractC71802Yof.A00(403), "Content preference mutation failed to dispatch", e2);
                        ((Function1) this.A05).invoke(new C0BS(AbstractC213519w.A1C(e2)));
                        break;
                    }
                }
                break;
            case 1:
                String str3 = (String) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A06;
                Context context = (Context) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A04;
                InterfaceC50880PQu interfaceC50880PQu = (InterfaceC50880PQu) this.A01;
                String str4 = this.A07;
                String str5 = this.A08;
                this.A02 = null;
                this.A00 = 1;
                Object A00 = MessengerMuseChat.A00(context, enumC47754NsB, fbUserSession, interfaceC50880PQu, messengerMuseChat, str4, str3, str5, this);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, this.A07).put("userId", this.A08).put("allAcceptedCredentialIds", new JSONArray((Collection) this.A03)));
                        C92539feH c92539feH = (C92539feH) this.A06;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C92539feH.A02("androidx.credentials.SignalAllAcceptedCredentialIdsRequest", A0u, this, c92539feH) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    Function0 function0 = (Function0) this.A04;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                } catch (Throwable th) {
                    th = th;
                    Function1 function12 = (Function1) this.A05;
                    if (function12 != null) {
                        if (!(th instanceof Exception)) {
                            th = new Exception(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), th);
                        }
                        function12.invoke(th);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VII(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, InterfaceC50880PQu interfaceC50880PQu, MessengerMuseChat messengerMuseChat, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = messengerMuseChat;
        this.A03 = context;
        this.A05 = fbUserSession;
        this.A04 = enumC47754NsB;
        this.A01 = interfaceC50880PQu;
        this.A07 = str;
        this.A08 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VII(String str, String str2, List list, C4I3 c4i3, Function0 function0, Function1 function1, C92539feH c92539feH) {
        super(2, c4i3);
        this.A03 = list;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = c92539feH;
        this.A04 = function0;
        this.A05 = function1;
    }
}
