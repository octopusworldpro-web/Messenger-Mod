package X;

import android.content.Intent;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.m4a.thankyou.BugReporterM4aThankYouFragment;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.mdcore.coreservice.MDCoreService;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78261bRW implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78261bRW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        String str3;
        TigonErrorCode tigonErrorCode;
        String str4;
        TigonErrorCode tigonErrorCode2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                return;
            case 1:
                return;
            case 2:
                BugReportFragment bugReportFragment = ((MenuItemOnMenuItemClickListenerC76764b1x) this.A00).A00;
                bugReportFragment.A0F = false;
                BugReportFragment.A04(null, bugReportFragment);
                C13X c13x = bugReportFragment.A0Q;
                C76506aqI.A01((C76506aqI) c13x.DrS(), "report_finalization_failed", "report_state");
                C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
                bugReportFragment.A04.getClass();
                c76506aqI.A04(th.toString());
                return;
            case 3:
                str = "BugReporterMediaAttachmentHelpers";
                str2 = "Unexpected exception when adding image";
                break;
            case 4:
                str = "BugReporterMediaAttachmentHelpers";
                str2 = "Unexpected exception when adding video";
                break;
            case 5:
                ((InterfaceC80640c7Q) this.A01).FAl(th, 0);
                return;
            case 6:
                C75727aWH c75727aWH = (C75727aWH) this.A01;
                if (!AnonymousClass002.A14(c75727aWH.A00)) {
                    throw AnonymousClass001.A0Y("HttpRequest already handled");
                }
                c75727aWH.A04.A03(6, th);
                return;
            case 7:
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 8:
                ((InterfaceC44691Mg3) this.A00).onError(new Error("Failed to resolve threadKey."));
                return;
            case 9:
                ((InterfaceC44691Mg3) this.A00).onError(new Error("Live location session subscription failure"));
                return;
            case 10:
                C65054Vlt.A13(th);
                Object obj = ((C58792yF) this.A00).element;
                if (obj != null) {
                    C74525aBo c74525aBo = (C74525aBo) this.A01;
                    if (obj == c74525aBo.A01) {
                        C1LZ.A03.e("FBNOctaneBroadcastChatSubscriptionManager", "Subscription failed", th);
                        TigonError tigonError = null;
                        c74525aBo.A01 = null;
                        C75654aUz c75654aUz = (C75654aUz) c74525aBo.A08.getValue();
                        if (c75654aUz.A02) {
                            c75654aUz.A01.markerAnnotate(554567657, c75654aUz.A00, AbstractC65047Vll.A00(60), (!(th instanceof TigonErrorException) || (tigonError = ((TigonErrorException) th).tigonError) == null || (tigonErrorCode = tigonError.category) == null) ? AnonymousClass001.A0e(th) : tigonErrorCode.name());
                            if (tigonError == null || (str3 = tigonError.errorDomain) == null) {
                                str3 = "";
                            }
                            c75654aUz.A01.markerAnnotate(554567657, c75654aUz.A00, TraceFieldType.ErrorDomain, str3);
                            Integer A00 = AbstractC76133ahs.A00(th);
                            c75654aUz.A01.markerAnnotate(554567657, c75654aUz.A00, C5N8.A00(406), A00 != null ? A00.intValue() : -1);
                            C75654aUz.A00(c75654aUz, (short) 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                C65054Vlt.A13(th);
                Object obj2 = ((C58792yF) this.A00).element;
                if (obj2 != null) {
                    C74535aBy c74535aBy = (C74535aBy) this.A01;
                    if (obj2 == c74535aBy.A01) {
                        C1LZ.A03.e("FBNOctaneStreamedMessageSubscriptionManager", "Subscription failed", th);
                        TigonError tigonError2 = null;
                        c74535aBy.A01 = null;
                        C75655aV0 c75655aV0 = (C75655aV0) c74535aBy.A09.getValue();
                        if (c75655aV0.A02) {
                            c75655aV0.A01.markerAnnotate(554572034, c75655aV0.A00, AbstractC65047Vll.A00(60), (!(th instanceof TigonErrorException) || (tigonError2 = ((TigonErrorException) th).tigonError) == null || (tigonErrorCode2 = tigonError2.category) == null) ? AnonymousClass001.A0e(th) : tigonErrorCode2.name());
                            if (tigonError2 == null || (str4 = tigonError2.errorDomain) == null) {
                                str4 = "";
                            }
                            c75655aV0.A01.markerAnnotate(554572034, c75655aV0.A00, TraceFieldType.ErrorDomain, str4);
                            Integer A002 = AbstractC76133ahs.A00(th);
                            c75655aV0.A01.markerAnnotate(554572034, c75655aV0.A00, C5N8.A00(406), A002 != null ? A002.intValue() : -1);
                            C75655aV0.A00(c75655aV0, (short) 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
        C15700sj.A0N(str, th, str2);
        AbstractC76051afr.A00(str, str2, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Integer num;
        C84939dQ1 c84939dQ1;
        Integer num2;
        int length;
        InterfaceC81019cEW interfaceC81019cEW;
        String DN8;
        C84939dQ1 c84939dQ12;
        Integer num3;
        C79920btv c79920btv;
        List list;
        C200949ux A06;
        Integer A00;
        Object DGc;
        Integer num4;
        C84940dQ2 c84940dQ2;
        Integer num5;
        int length2;
        InterfaceC81020cEX interfaceC81020cEX;
        String DN82;
        C84940dQ2 c84940dQ22;
        Integer num6;
        switch (this.$t) {
            case 0:
                C74294a7w c74294a7w = (C74294a7w) obj;
                ((C74379a9K) this.A01).A01 = c74294a7w;
                ((InterfaceC80676c83) this.A00).onSuccess(c74294a7w);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                Function1 function1 = (Function1) this.A01;
                InterfaceC80496c4u interfaceC80496c4u = (InterfaceC80496c4u) this.A00;
                Object invoke = function1.invoke(DGc);
                if (invoke != null) {
                    interfaceC80496c4u.Fpk(invoke);
                    return;
                }
                return;
            case 2:
                Intent intent = (Intent) obj;
                ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01)).BJN(36313931307818362L);
                BugReportFragment bugReportFragment = ((MenuItemOnMenuItemClickListenerC76764b1x) this.A00).A00;
                C13X c13x = BugReportFragment.A0V;
                bugReportFragment.A0P.DrS();
                C75558aTN c75558aTN = new C75558aTN(intent, this);
                BugReporterM4aThankYouFragment bugReporterM4aThankYouFragment = new BugReporterM4aThankYouFragment();
                bugReporterM4aThankYouFragment.A00 = c75558aTN;
                if (bugReportFragment.mRemoving || !bugReportFragment.isAdded() || bugReportFragment.mDetached || !bugReportFragment.isVisible() || bugReportFragment.isStateSaved()) {
                    bugReportFragment.A0F = false;
                } else {
                    bugReporterM4aThankYouFragment.A1V(bugReportFragment.getChildFragmentManager(), "BugReportM4aThankYouFragment");
                }
                C13X c13x2 = bugReportFragment.A0Q;
                C76506aqI.A01((C76506aqI) c13x2.DrS(), "report_finalization_success", "report_state");
                C76506aqI c76506aqI = (C76506aqI) c13x2.DrS();
                bugReportFragment.A04.getClass();
                C72608ZAz c72608ZAz = (C72608ZAz) AbstractC213519w.A0l(c76506aqI.A01);
                c72608ZAz.A01(C5NA.A0d(c72608ZAz.A00));
                C72607ZAy c72607ZAy = (C72607ZAy) AbstractC213519w.A0l(c76506aqI.A00);
                c72607ZAy.A01(C5NA.A0d(c72607ZAy.A00));
                BugReportFragment.A04(intent, bugReportFragment);
                return;
            case 3:
                if (obj == null) {
                    C15700sj.A0E("BugReporterMediaAttachmentHelpers", "Received null attachment in getAddImageFuture");
                    return;
                }
                C76014afA c76014afA = (C76014afA) this.A01;
                list = c76014afA.A0v;
                if (list == null) {
                    c76014afA.A0v = AbstractC92367fax.A1u((BugReportAttachment) obj);
                    return;
                }
                break;
            case 4:
                if (obj == null) {
                    return;
                }
                C76014afA c76014afA2 = (C76014afA) this.A01;
                list = c76014afA2.A0y;
                if (list == null) {
                    c76014afA2.A0y = AbstractC92367fax.A1u((BugReportAttachment) obj);
                    return;
                }
                break;
            case 5:
                C74312a8E c74312a8E = (C74312a8E) obj;
                ((InterfaceC80640c7Q) this.A01).FiW(c74312a8E.A01, c74312a8E.A00);
                return;
            case 6:
                C74390a9V c74390a9V = (C74390a9V) obj;
                C75727aWH c75727aWH = (C75727aWH) this.A01;
                int i = 0;
                if (!c75727aWH.A00.compareAndSet(false, true)) {
                    throw AnonymousClass001.A0Y("HttpRequest already handled");
                }
                List list2 = c75727aWH.A05;
                int i2 = c74390a9V.A00;
                boolean A1Z = AbstractC65049Vln.A1Z(i2, list2);
                C76485apr c76485apr = c75727aWH.A04;
                if (A1Z) {
                    List list3 = c76485apr.A04;
                    list3.set(c75727aWH.A02, String.valueOf(i2));
                    int i3 = c75727aWH.A03;
                    String str = c74390a9V.A02;
                    if (str == null) {
                        str = "";
                    }
                    list3.set(i3, str);
                    int i4 = c75727aWH.A01;
                    String str2 = c74390a9V.A01;
                    if (str2 == null) {
                        str2 = "";
                    }
                    list3.set(i4, str2);
                    c79920btv = null;
                } else {
                    i = 7;
                    c79920btv = new C79920btv(C0PJ.A0V("Unacceptable HTTP code: ", i2));
                    c79920btv.errorCode = 7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c76485apr.A03(i, c79920btv);
                return;
            case 7:
                byte[] bArr = (byte[]) obj;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                C74321a8N c74321a8N = null;
                if (bArr != null) {
                    try {
                        if (bArr.length <= 1048576) {
                            CharsetDecoder newDecoder = StandardCharsets.UTF_8.newDecoder();
                            CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
                            String obj2 = newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr)).toString();
                            if (obj2 != null) {
                                String A0D = AbstractC61833Aw.A0D(AbstractC27628Dw9.A0j("\ufeff", obj2), HttpRequestMultipart.LINE_FEED, "\n");
                                C65054Vlt.A17(A0D, 0);
                                String A0y = C5NA.A0y(A0D.replace('\r', '\n'));
                                if (A0y.length() != 0) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = AbstractC76164aiO.A00.A05(A0y, 0).iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            List A17 = AbstractC27628Dw9.A17(AnonymousClass001.A0p(it));
                                            if (A17.size() >= 2 && AbstractC71823YpB.A1f(C5NA.A0y((String) AbstractC65056Vlv.A0j(A17))) != null && (A06 = AbstractC76164aiO.A01.A06((CharSequence) A17.get(1))) != null && (A00 = AbstractC76164aiO.A00(A06, 1)) != null) {
                                                int intValue = A00.intValue();
                                                Integer A002 = AbstractC76164aiO.A00(A06, 5);
                                                if (A002 != null) {
                                                    int intValue2 = A002.intValue();
                                                    String A0y2 = C5NA.A0y(C3B7.A03("\n", AbstractC65056Vlv.A1C(A17, 2)));
                                                    if (A0y2.length() != 0 && intValue2 > intValue) {
                                                        C74392a9X c74392a9X = new C74392a9X();
                                                        c74392a9X.A01 = intValue;
                                                        c74392a9X.A00 = intValue2;
                                                        c74392a9X.A02 = A0y2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A11.add(c74392a9X);
                                                    }
                                                }
                                            }
                                        } else if (!A11.isEmpty()) {
                                            C74321a8N c74321a8N2 = new C74321a8N();
                                            List A1n = AbstractC71845Ypb.A1n(A11, 7);
                                            c74321a8N2.A00 = A1n;
                                            int[] iArr = new int[A1n.size()];
                                            int i5 = Integer.MIN_VALUE;
                                            int i6 = 0;
                                            for (Object obj3 : A1n) {
                                                int i7 = i6 + 1;
                                                if (i6 < 0) {
                                                    AbstractC92367fax.A22();
                                                    throw C0PS.createAndThrow();
                                                }
                                                i5 = Math.max(i5, ((C74392a9X) obj3).A00);
                                                iArr[i6] = i5;
                                                i6 = i7;
                                            }
                                            c74321a8N2.A01 = iArr;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c74321a8N = c74321a8N2;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                abstractC92374fb4.set(c74321a8N);
                return;
            case 8:
                Number number = (Number) obj;
                if (number != null) {
                    C72597ZAm c72597ZAm = (C72597ZAm) this.A01;
                    long longValue = number.longValue();
                    InterfaceC57558Sak interfaceC57558Sak = (InterfaceC57558Sak) this.A00;
                    InterfaceC163508Dj interfaceC163508Dj = (InterfaceC163508Dj) AbstractC21971Cx.A05(c72597ZAm.A01, 50465);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, String.valueOf(longValue), "thread_key");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "data");
                    c72597ZAm.A00 = interfaceC163508Dj.Gga(C5N9.A0J(A0M, new AnonymousClass372(Z7K.class, "E2EELiveLocationUpdateSubscribeData", "e2ee_live_location_update_subscribe", C80073bxB.A00, 1068198027, 2463288811L, 2463288811L)), new C77043b6j(interfaceC57558Sak), new C78261bRW(interfaceC57558Sak, c72597ZAm, 9), C125646Rk.A00);
                    return;
                }
                return;
            case 9:
                InterfaceC80860cBx interfaceC80860cBx = (InterfaceC80860cBx) obj;
                C65054Vlt.A13(interfaceC80860cBx);
                if (interfaceC80860cBx.BlL() != null) {
                    InterfaceC81070cFL BlL = interfaceC80860cBx.BlL();
                    if (BlL == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (BlL.BsU() == 0) {
                        String BaV = BlL.BaV();
                        if (BaV == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C72597ZAm.A01((C72597ZAm) this.A01, "0.0,0.0", BaV, 0L);
                        return;
                    }
                    C72597ZAm c72597ZAm2 = (C72597ZAm) this.A01;
                    boolean containsKey = c72597ZAm2.A07.containsKey(BlL.getSessionId());
                    Object obj4 = this.A00;
                    if (containsKey) {
                        C72597ZAm.A00((InterfaceC57558Sak) obj4, c72597ZAm2, BlL);
                        return;
                    } else {
                        C72597ZAm.A02(c72597ZAm2, new C57991Shn(12, obj4, BlL, c72597ZAm2));
                        return;
                    }
                }
                return;
            case 10:
                InterfaceC80935cDA interfaceC80935cDA = (InterfaceC80935cDA) obj;
                Object obj5 = ((C58792yF) this.A00).element;
                if (obj5 != null) {
                    C74525aBo c74525aBo = (C74525aBo) this.A01;
                    if (obj5 == c74525aBo.A01) {
                        num = null;
                        if (interfaceC80935cDA != null) {
                            interfaceC81019cEW = interfaceC80935cDA.E2y();
                            if (interfaceC81019cEW != null && (DN8 = interfaceC81019cEW.DN8()) != null) {
                                AbstractC213619x.A1O(c74525aBo.A02);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734003310L)) {
                                    InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) c74525aBo.A05.orNull();
                                    if (interfaceC27357Dr3 == null) {
                                        C1LZ.A03.w("FBNOctaneBroadcastChatSubscriptionManager", "No client delta trigger; dropping event");
                                        c84939dQ12 = (C84939dQ1) c74525aBo.A07.getValue();
                                        num3 = C0PC.A0C;
                                    } else {
                                        int Dbh = interfaceC81019cEW.Dbh();
                                        byte[] A1b = AbstractC27617Dvx.A1b(DN8);
                                        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(Dbh);
                                        if (A05 != null) {
                                            A05.A07.A01(Dbh, C5P4.A00(A05.A00, A1b, Dbh));
                                        }
                                        c84939dQ12 = (C84939dQ1) c74525aBo.A07.getValue();
                                        num3 = C0PC.A00;
                                    }
                                } else {
                                    c84939dQ12 = (C84939dQ1) c74525aBo.A07.getValue();
                                    num3 = C0PC.A01;
                                }
                                c84939dQ12.A00(num3, Integer.valueOf(interfaceC81019cEW.Dbh()), DN8.length());
                                return;
                            }
                        } else {
                            interfaceC81019cEW = null;
                        }
                        c84939dQ1 = (C84939dQ1) c74525aBo.A07.getValue();
                        num2 = C0PC.A0N;
                        if (interfaceC81019cEW != null) {
                            num = Integer.valueOf(interfaceC81019cEW.Dbh());
                        }
                        length = 0;
                        c84939dQ1.A00(num2, num, length);
                        return;
                    }
                }
                num = null;
                InterfaceC81019cEW E2y = interfaceC80935cDA != null ? interfaceC80935cDA.E2y() : null;
                c84939dQ1 = (C84939dQ1) ((C74525aBo) this.A01).A07.getValue();
                num2 = C0PC.A0Y;
                if (E2y != null) {
                    num = Integer.valueOf(E2y.Dbh());
                    String DN83 = E2y.DN8();
                    if (DN83 != null) {
                        length = DN83.length();
                        c84939dQ1.A00(num2, num, length);
                        return;
                    }
                }
                length = 0;
                c84939dQ1.A00(num2, num, length);
                return;
            default:
                InterfaceC80936cDB interfaceC80936cDB = (InterfaceC80936cDB) obj;
                Object obj6 = ((C58792yF) this.A00).element;
                if (obj6 != null) {
                    C74535aBy c74535aBy = (C74535aBy) this.A01;
                    if (obj6 == c74535aBy.A01) {
                        num4 = null;
                        if (interfaceC80936cDB != null) {
                            interfaceC81020cEX = interfaceC80936cDB.E2z();
                            if (interfaceC81020cEX != null && (DN82 = interfaceC81020cEX.DN8()) != null) {
                                AbstractC213619x.A1O(c74535aBy.A02);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416733937773L)) {
                                    InterfaceC27357Dr3 interfaceC27357Dr32 = (InterfaceC27357Dr3) c74535aBy.A05.orNull();
                                    if (interfaceC27357Dr32 == null) {
                                        C1LZ.A03.w("FBNOctaneStreamedMessageSubscriptionManager", "No client delta trigger; dropping event");
                                        c84940dQ22 = (C84940dQ2) c74535aBy.A08.getValue();
                                        num6 = C0PC.A0C;
                                    } else {
                                        int Dbh2 = interfaceC81020cEX.Dbh();
                                        byte[] A1b2 = AbstractC27617Dvx.A1b(DN82);
                                        MDCoreService A052 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr32).A00)).A05(Dbh2);
                                        if (A052 != null) {
                                            A052.A07.A01(Dbh2, C5P4.A00(A052.A00, A1b2, Dbh2));
                                        }
                                        c84940dQ22 = (C84940dQ2) c74535aBy.A08.getValue();
                                        num6 = C0PC.A00;
                                    }
                                } else {
                                    c84940dQ22 = (C84940dQ2) c74535aBy.A08.getValue();
                                    num6 = C0PC.A01;
                                }
                                c84940dQ22.A00(num6, Integer.valueOf(interfaceC81020cEX.Dbh()), DN82.length());
                                return;
                            }
                        } else {
                            interfaceC81020cEX = null;
                        }
                        c84940dQ2 = (C84940dQ2) c74535aBy.A08.getValue();
                        num5 = C0PC.A0N;
                        if (interfaceC81020cEX != null) {
                            num4 = Integer.valueOf(interfaceC81020cEX.Dbh());
                        }
                        length2 = 0;
                        c84940dQ2.A00(num5, num4, length2);
                        return;
                    }
                }
                num4 = null;
                InterfaceC81020cEX E2z = interfaceC80936cDB != null ? interfaceC80936cDB.E2z() : null;
                c84940dQ2 = (C84940dQ2) ((C74535aBy) this.A01).A08.getValue();
                num5 = C0PC.A0Y;
                if (E2z != null) {
                    num4 = Integer.valueOf(E2z.Dbh());
                    String DN84 = E2z.DN8();
                    if (DN84 != null) {
                        length2 = DN84.length();
                        c84940dQ2.A00(num5, num4, length2);
                        return;
                    }
                }
                length2 = 0;
                c84940dQ2.A00(num5, num4, length2);
                return;
        }
        list.add(obj);
    }
}
