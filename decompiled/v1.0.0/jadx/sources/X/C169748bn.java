package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.professionalservices.booking.ui.BookingAttachmentLinearLayout;
import com.facebook.widget.CustomRelativeLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169748bn extends AbstractC26546Dab {
    public static final void A00(View view, int i) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom() + i);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C66533WXp c66533WXp = new C66533WXp(C4NB.A07(viewGroup));
        UOP uop = new UOP(C4NB.A07(c66533WXp));
        ((AbstractC60433TiW) c66533WXp).A01 = uop;
        uop.A00 = new C63067Utg(c66533WXp, 0);
        c66533WXp.A0a(2132803749);
        return new C22277Az8(c66533WXp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0252, code lost:
    
        if (r14.length() == 0) goto L122;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0694  */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        C136326sk DWv;
        WRZ DcO;
        C66380WQm A0a;
        BetterTextView A00;
        View.OnClickListener viewOnClickListenerC55372RcO;
        BetterTextView A002;
        int i;
        String str;
        AbstractC27097DkO A0I;
        C3I9 c3i9;
        String cachedNullableStringDef;
        int hashCode;
        int i2;
        String A02;
        String str2;
        Integer num;
        int i3;
        String str3;
        String A0V;
        C3I9 A0J;
        String cachedNullableString;
        C66533WXp c66533WXp = (C66533WXp) c22499BBa.A00;
        Message message = c23468Bib.A03;
        C65054Vlt.A17(message, 0);
        c66533WXp.A00 = C1D5.A02(fbUserSession);
        BookingAttachmentLinearLayout bookingAttachmentLinearLayout = (BookingAttachmentLinearLayout) C0B6.A01(c66533WXp, 2131427972);
        CustomRelativeLayout customRelativeLayout = (CustomRelativeLayout) C0B6.A01(c66533WXp, 2131431206);
        int i4 = 3;
        bookingAttachmentLinearLayout.setOnClickListener(new ViewOnClickListenerC55374RcQ(3, fbUserSession, c66533WXp, message));
        bookingAttachmentLinearLayout.A05 = new C54941RCo(fbUserSession, message, c66533WXp);
        bookingAttachmentLinearLayout.removeViews(1, bookingAttachmentLinearLayout.getChildCount() - 1);
        Du8 du8 = message.A0F;
        if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null && (A0a = DcO.A0a()) != null) {
            C1226665u CqL = DcO.CqL();
            if (CqL != null && (A0J = AbstractC166108Oq.A0J(CqL, C1226665u.class, 1658771266, -1921453272)) != null && (cachedNullableString = A0J.getCachedNullableString(-2076227591)) != null) {
                TimeZone timeZone = TimeZone.getTimeZone(cachedNullableString);
                C65054Vlt.A0r(timeZone);
                bookingAttachmentLinearLayout.A09 = timeZone;
            }
            ImageBlockLayout imageBlockLayout = bookingAttachmentLinearLayout.A02;
            if (imageBlockLayout == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) imageBlockLayout.findViewById(2131427612);
            if (fbLegacyVitoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImageBlockLayout imageBlockLayout2 = bookingAttachmentLinearLayout.A02;
            if (imageBlockLayout2 == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            TextView textView = (TextView) imageBlockLayout2.findViewById(2131427614);
            if (textView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImageBlockLayout imageBlockLayout3 = bookingAttachmentLinearLayout.A02;
            if (imageBlockLayout3 == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            TextView textView2 = (TextView) imageBlockLayout3.findViewById(2131427613);
            if (textView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (bookingAttachmentLinearLayout.A03 == null) {
                C65054Vlt.A1C("appointmentHeaderStyleControllerProvider");
                throw C0PS.createAndThrow();
            }
            Context context = bookingAttachmentLinearLayout.getContext();
            ImageBlockLayout imageBlockLayout4 = bookingAttachmentLinearLayout.A02;
            if (imageBlockLayout4 == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(context, 0);
            B6Y b6y = new B6Y();
            b6y.A00 = context;
            b6y.A01 = imageBlockLayout4;
            b6y.A04 = fbLegacyVitoView;
            b6y.A03 = textView;
            b6y.A02 = textView2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC25866Cuh enumC25866Cuh = EnumC25866Cuh.A02;
            EnumC25866Cuh enumC25866Cuh2 = (EnumC25866Cuh) DcO.getCachedNullableEnum(-1084549419, enumC25866Cuh);
            if (enumC25866Cuh2 != null) {
                EnumC36488Ijq A0a2 = A0a.A0a();
                String cachedNullableString2 = A0a.getCachedNullableString(-892481550);
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132027530);
                if (A0a2 != null && cachedNullableString2 != null && cachedNullableString2.length() != 0) {
                    if (AbstractC68038X3f.A00(A0a)) {
                        num = A0a2 == EnumC36488Ijq.A03 ? C0PC.A01 : C0PC.A0Y;
                        i3 = 2132542771;
                    } else {
                        ImageBlockLayout imageBlockLayout5 = bookingAttachmentLinearLayout.A02;
                        if (imageBlockLayout5 == null) {
                            C65054Vlt.A1C("headerContainer");
                            throw C0PS.createAndThrow();
                        }
                        imageBlockLayout5.setVisibility(0);
                        int ordinal = enumC25866Cuh2.ordinal();
                        if (ordinal != 1) {
                            if (ordinal == 6) {
                                C1226665u c1226665u = (C1226665u) A0a.getCachedNullableTree(-1442296241, C1226665u.class, 203395345);
                                String str4 = null;
                                if (c1226665u != null) {
                                    ImmutableList A0m = c1226665u.A0m();
                                    if (!A0m.isEmpty()) {
                                        C1226665u CqL2 = A0a.CqL();
                                        str4 = (CqL2 == null || (A0V = CqL2.A0V()) == null) ? "" : AbstractC43100LsN.A02(context, C107657kpZ.A02(A0V, A0m));
                                    }
                                }
                                String string = context.getResources().getString(2132018996);
                                if (str4 != null) {
                                    str3 = string;
                                }
                                str3 = null;
                                str4 = string;
                                Enum cachedNullableEnum = A0a.getCachedNullableEnum(576854523, EnumC53851QlY.A04);
                                C65054Vlt.A16(str4);
                                Integer num2 = C0PC.A0N;
                                switch (A0a2.ordinal()) {
                                    case 1:
                                    case 3:
                                        num2 = C0PC.A0Y;
                                        break;
                                    case 2:
                                        num2 = C0PC.A0C;
                                        break;
                                    case 5:
                                        num2 = C0PC.A01;
                                        break;
                                    case 7:
                                        num2 = C0PC.A00;
                                        break;
                                    case 9:
                                        if (cachedNullableEnum != null && cachedNullableEnum != EnumC53851QlY.A02) {
                                            num2 = C0PC.A0j;
                                            break;
                                        }
                                        break;
                                }
                                b6y.A00(str4, num2, 2132542770, str3);
                            } else if (ordinal == 7) {
                                long timeValue = A0a.getTimeValue(-1573145462);
                                switch (A0a2.ordinal()) {
                                    case 1:
                                    case 3:
                                        num = C0PC.A0Y;
                                        i3 = 2132542770;
                                        break;
                                    case 2:
                                        num = C0PC.A0C;
                                        i3 = 2132542770;
                                        break;
                                    case 4:
                                    case 6:
                                    default:
                                        throw AnonymousClass001.A0P("Illegal booking status");
                                    case 5:
                                    case 7:
                                        break;
                                    case 8:
                                        C13X c13x = bookingAttachmentLinearLayout.A08;
                                        if (c13x != null) {
                                            if (AbstractC213519w.A09(AbstractC213719y.A0C(c13x)) <= timeValue) {
                                                ViewerContext viewerContext = bookingAttachmentLinearLayout.A01;
                                                if (viewerContext != null) {
                                                    if (!viewerContext.mIsPageContext) {
                                                        b6y.A00(context.getString(2132018964), C0PC.A01, 2132542770, null);
                                                        break;
                                                    } else {
                                                        num = C0PC.A0N;
                                                    }
                                                } else {
                                                    C65054Vlt.A1C("viewerContext");
                                                    throw C0PS.createAndThrow();
                                                }
                                            } else {
                                                num = C0PC.A0Y;
                                                cachedNullableString2 = context.getString(2132018965);
                                            }
                                            i3 = 2132542770;
                                            break;
                                        } else {
                                            C65054Vlt.A1C("clock");
                                            throw C0PS.createAndThrow();
                                        }
                                }
                            } else if (ordinal == 2 || ordinal == 3) {
                                C1226665u c1226665u2 = (C1226665u) A0a.getCachedNullableTree(-1442296241, C1226665u.class, 203395345);
                                if (c1226665u2 != null) {
                                    ImmutableList A0m2 = c1226665u2.A0m();
                                    if (!A0m2.isEmpty() && ((C1226665u) A0m2.get(0)).A0i() != null) {
                                        InterfaceC108955lE7 A0i = ((C1226665u) A0m2.get(0)).A0i();
                                        C65054Vlt.A16(A0i);
                                        A0Y = A0i.getName();
                                        C65054Vlt.A16(A0Y);
                                    }
                                }
                                num = C0PC.A0u;
                                i3 = 2132542770;
                            }
                        }
                        int ordinal2 = A0a2.ordinal();
                        if (ordinal2 == 5) {
                            num = C0PC.A01;
                            cachedNullableString2 = AbstractC213619x.A0Y(context.getResources(), 2132018958);
                        } else if (ordinal2 == 7) {
                            num = C0PC.A00;
                        }
                        i3 = 2132542770;
                    }
                    b6y.A00(cachedNullableString2, num, i3, A0Y);
                }
            }
            EnumC25866Cuh enumC25866Cuh3 = (EnumC25866Cuh) DcO.getCachedNullableEnum(-1084549419, enumC25866Cuh);
            if (enumC25866Cuh3 != null) {
                int ordinal3 = enumC25866Cuh3.ordinal();
                if (ordinal3 != 1) {
                    if (ordinal3 == 6) {
                        C1226665u CqL3 = A0a.CqL();
                        if (CqL3 != null) {
                            ViewerContext viewerContext2 = bookingAttachmentLinearLayout.A01;
                            if (viewerContext2 == null) {
                                C65054Vlt.A1C("viewerContext");
                                throw C0PS.createAndThrow();
                            }
                            if (viewerContext2.mIsPageContext) {
                                if (bookingAttachmentLinearLayout.A06 == null) {
                                    C65054Vlt.A1C("requestTimeAnalyticLogger");
                                    throw C0PS.createAndThrow();
                                }
                                C65054Vlt.A16(CqL3);
                                DLn.A00(fbUserSession, "booking_admin_request_bubble_impression", CqL3.A0V(), null, A0a.A0V());
                            }
                        }
                        BookingAttachmentLinearLayout.A04(bookingAttachmentLinearLayout, context.getString(2132019878), A0a.getCachedNullableString(628709103));
                        BookingAttachmentLinearLayout.A04(bookingAttachmentLinearLayout, context.getString(2132021901), A0a.getCachedNullableString(875386191));
                        BookingAttachmentLinearLayout.A04(bookingAttachmentLinearLayout, context.getString(2132021900), A0a.getCachedNullableString(1046221065));
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0a.getCachedTreeList(-118282810, C1226665u.class, 439049334));
                        while (A0I2.hasNext()) {
                            C3I9 c3i92 = (C3I9) A0I2.next();
                            BookingAttachmentLinearLayout.A04(bookingAttachmentLinearLayout, c3i92.getCachedNullableString(102727412), c3i92.getCachedNullableString(111972721));
                        }
                    } else if (ordinal3 == 7) {
                        if (AbstractC68038X3f.A00(A0a)) {
                            LayoutInflater layoutInflater = bookingAttachmentLinearLayout.A00;
                            C65054Vlt.A16(layoutInflater);
                            View inflate = layoutInflater.inflate(2132803689, (ViewGroup) bookingAttachmentLinearLayout, false);
                            View findViewById = inflate.findViewById(2131427626);
                            if (findViewById == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            TextView textView3 = (TextView) findViewById;
                            RL5 rl5 = bookingAttachmentLinearLayout.A07;
                            if (rl5 == null) {
                                C65054Vlt.A1C("appointmentTimeFormatUtil");
                                throw C0PS.createAndThrow();
                            }
                            long timeValue2 = A0a.getTimeValue(-1573145462);
                            TimeZone timeZone2 = bookingAttachmentLinearLayout.A09;
                            C65054Vlt.A17(timeZone2, 1);
                            textView3.setText(rl5.A00.getString(2132040786, rl5.A01(timeZone2, timeValue2), rl5.A02(timeZone2, timeValue2), timeZone2.getDisplayName(timeZone2.inDaylightTime(new Date(timeValue2 * 1000)), 0)));
                            View findViewById2 = inflate.findViewById(2131427617);
                            if (findViewById2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            TextView textView4 = (TextView) findViewById2;
                            EnumC36488Ijq A0a3 = A0a.A0a();
                            textView4.setText(A0a3 == EnumC36488Ijq.A03 ? A0a.getCachedNullableString(1957315763) : context.getString(2132018980));
                            if (A0a3 == EnumC36488Ijq.A02) {
                                textView3.setTextColor(context.getColor(2132345141));
                                textView4.setTextColor(context.getColor(2132344999));
                            }
                            bookingAttachmentLinearLayout.addView(inflate);
                        }
                    }
                }
                ViewerContext viewerContext3 = bookingAttachmentLinearLayout.A01;
                if (viewerContext3 == null) {
                    C65054Vlt.A1C("viewerContext");
                    throw C0PS.createAndThrow();
                }
                if (!viewerContext3.mIsPageContext && EnumC36488Ijq.A06 == A0a.A0a()) {
                    if (bookingAttachmentLinearLayout.A06 == null) {
                        C65054Vlt.A1C("requestTimeAnalyticLogger");
                        throw C0PS.createAndThrow();
                    }
                    C1226665u CqL4 = A0a.CqL();
                    DLn.A00(fbUserSession, "booking_consumer_pending_bubble_impression", CqL4 != null ? CqL4.A0V() : null, null, A0a.A0V());
                }
                Resources resources = bookingAttachmentLinearLayout.getResources();
                int dimension = (int) resources.getDimension(2132410373);
                C1226665u c1226665u3 = (C1226665u) A0a.getCachedNullableTree(-1442296241, C1226665u.class, 203395345);
                if (c1226665u3 != null) {
                    ImmutableList A0m3 = c1226665u3.A0m();
                    if (!A0m3.isEmpty()) {
                        C1226665u CqL5 = A0a.CqL();
                        if (CqL5 == null || (str2 = CqL5.A0V()) == null) {
                            str2 = "";
                        }
                        ArrayList A022 = C107657kpZ.A02(str2, A0m3);
                        C25611Wa c25611Wa = new C25611Wa(context, null, null);
                        C78C A03 = C1Z0.A03(C2LD.A05, 2.1324104E9f);
                        A03.A02(C2LD.A09, 2.1324104E9f);
                        C1Yw c1Yw = A03.A00;
                        C41080KnF c41080KnF = new C41080KnF();
                        c41080KnF.A00 = fbUserSession;
                        c41080KnF.A02 = A022;
                        c41080KnF.A04 = true;
                        c41080KnF.A03 = false;
                        c41080KnF.A01 = c1Yw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23Q A05 = ComponentTree.A05(c41080KnF, c25611Wa);
                        A05.A02(false);
                        ComponentTree A003 = A05.A00();
                        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                        lithoView.A15(A003);
                        bookingAttachmentLinearLayout.addView(lithoView);
                    }
                }
                TreeJNI cachedNullableTree = A0a.getCachedNullableTree(-338933785, C1226665u.class, 2105074997);
                if (cachedNullableTree != null) {
                    long timeValue3 = cachedNullableTree.getTimeValue(109757538);
                    long timeValue4 = cachedNullableTree.getTimeValue(100571);
                    Calendar calendar = Calendar.getInstance();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar.setTimeInMillis(timeValue3 * 1000);
                    calendar2.setTimeInMillis(timeValue4 * 1000);
                    if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                        int dimension2 = (int) resources.getDimension(2132410373);
                        String string2 = context.getResources().getString(2132036452);
                        RL5 rl52 = bookingAttachmentLinearLayout.A07;
                        if (rl52 == null) {
                            C65054Vlt.A1C("appointmentTimeFormatUtil");
                            throw C0PS.createAndThrow();
                        }
                        String A01 = rl52.A01(bookingAttachmentLinearLayout.A09, A0a.getTimeValue(-1573145462));
                        String cachedNullableString3 = A0a.getCachedNullableString(1164250357);
                        View A023 = BookingAttachmentLinearLayout.A02(bookingAttachmentLinearLayout, string2, A01, cachedNullableString3, 2132541815);
                        if (c1226665u3 == null || c1226665u3.A0m().isEmpty()) {
                            A023.setPadding(A023.getPaddingLeft(), A023.getPaddingTop() + dimension2, A023.getPaddingRight(), A023.getPaddingBottom());
                        }
                        String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132036457);
                        long timeValue5 = cachedNullableTree.getTimeValue(109757538);
                        long timeValue6 = cachedNullableTree.getTimeValue(100571);
                        RL5 rl53 = bookingAttachmentLinearLayout.A07;
                        if (timeValue5 != timeValue6) {
                            if (rl53 == null) {
                                C65054Vlt.A1C("appointmentTimeFormatUtil");
                                throw C0PS.createAndThrow();
                            }
                            A02 = rl53.A03(bookingAttachmentLinearLayout.A09, timeValue5, timeValue6);
                        } else {
                            if (rl53 == null) {
                                C65054Vlt.A1C("appointmentTimeFormatUtil");
                                throw C0PS.createAndThrow();
                            }
                            A02 = rl53.A02(bookingAttachmentLinearLayout.A09, timeValue5);
                        }
                        BookingAttachmentLinearLayout.A02(bookingAttachmentLinearLayout, A0Y2, A02, cachedNullableString3, 2132541830);
                        A0I = AbstractC213619x.A0I(A0a.getCachedTreeList(-118282810, C1226665u.class, 439049334));
                        while (A0I.hasNext() && (cachedNullableStringDef = (c3i9 = (C3I9) A0I.next()).getCachedNullableStringDef(1265525146, "GraphQLServicesNativeBookingRequestAdditionalInfoKey", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null) {
                            hashCode = cachedNullableStringDef.hashCode();
                            if (hashCode == 1615114518) {
                                if (hashCode == 1732239250 && cachedNullableStringDef.equals("NOTES_FOR_CUSTOMER")) {
                                    i2 = 2132541852;
                                    A00(BookingAttachmentLinearLayout.A02(bookingAttachmentLinearLayout, c3i9.getCachedNullableString(102727412), c3i9.getCachedNullableString(111972721), A0a.getCachedNullableString(1164250357), i2), dimension);
                                }
                                A00(BookingAttachmentLinearLayout.A00(bookingAttachmentLinearLayout, c3i9.getCachedNullableString(102727412), c3i9.getCachedNullableString(111972721)), dimension);
                            } else if (cachedNullableStringDef.equals("REFERRAL_OFFER_DETAIL")) {
                                i2 = 2132476496;
                                A00(BookingAttachmentLinearLayout.A02(bookingAttachmentLinearLayout, c3i9.getCachedNullableString(102727412), c3i9.getCachedNullableString(111972721), A0a.getCachedNullableString(1164250357), i2), dimension);
                            } else {
                                A00(BookingAttachmentLinearLayout.A00(bookingAttachmentLinearLayout, c3i9.getCachedNullableString(102727412), c3i9.getCachedNullableString(111972721)), dimension);
                            }
                        }
                    }
                }
                int dimension3 = (int) resources.getDimension(2132410373);
                String string3 = context.getResources().getString(2132035101);
                RL5 rl54 = bookingAttachmentLinearLayout.A07;
                if (rl54 == null) {
                    C65054Vlt.A1C("appointmentTimeFormatUtil");
                    throw C0PS.createAndThrow();
                }
                View A024 = BookingAttachmentLinearLayout.A02(bookingAttachmentLinearLayout, string3, rl54.A00(bookingAttachmentLinearLayout.A09, A0a.getTimeValue(-1573145462)), A0a.getCachedNullableString(1164250357), 2132541815);
                if (c1226665u3 == null || c1226665u3.A0m().isEmpty()) {
                    A024.setPadding(A024.getPaddingLeft(), A024.getPaddingTop() + dimension3, A024.getPaddingRight(), A024.getPaddingBottom());
                }
                String A0Y3 = AbstractC213619x.A0Y(context.getResources(), 2132035099);
                if (cachedNullableTree != null) {
                    RL5 rl55 = bookingAttachmentLinearLayout.A07;
                    if (rl55 == null) {
                        C65054Vlt.A1C("appointmentTimeFormatUtil");
                        throw C0PS.createAndThrow();
                    }
                    str = rl55.A00(bookingAttachmentLinearLayout.A09, cachedNullableTree.getTimeValue(100571));
                } else {
                    str = "";
                }
                A00(BookingAttachmentLinearLayout.A00(bookingAttachmentLinearLayout, A0Y3, str), dimension3);
                A0I = AbstractC213619x.A0I(A0a.getCachedTreeList(-118282810, C1226665u.class, 439049334));
                while (A0I.hasNext()) {
                    hashCode = cachedNullableStringDef.hashCode();
                    if (hashCode == 1615114518) {
                    }
                }
            }
            C53528Qf6 c53528Qf6 = new C53528Qf6(context);
            c53528Qf6.A03 = C57742wP.A02(164383);
            c53528Qf6.A01 = (EnumC15320s4) C5N9.A0p();
            c53528Qf6.A02 = C57742wP.A01();
            c53528Qf6.setOrientation(1);
            c53528Qf6.setGravity(8388613);
            Context context2 = c53528Qf6.getContext();
            LayoutInflater from = LayoutInflater.from(context2);
            C65054Vlt.A0r(from);
            c53528Qf6.A00 = from;
            EnumC25866Cuh enumC25866Cuh4 = (EnumC25866Cuh) DcO.getCachedNullableEnum(-1084549419, enumC25866Cuh);
            EnumC36488Ijq A0a4 = A0a.A0a();
            if (A0a4 != null && A0a.getCachedNullableTree(3599307, C1226665u.class, 883647735) != null && A0a.CqL() != null && enumC25866Cuh4 != null) {
                if (!AbstractC68038X3f.A00(A0a) || EnumC36488Ijq.A03 != A0a4) {
                    int ordinal4 = enumC25866Cuh4.ordinal();
                    if (ordinal4 == 1) {
                        C53528Qf6.A04(c53528Qf6);
                        AbstractC57802wV.A02(17596);
                        C65054Vlt.A0r(context2);
                        if (AbstractC45642Wt.A00(context2).mIsPageContext) {
                            C53528Qf6.A02(fbUserSession, A0a, c53528Qf6);
                        } else {
                            A00 = C53528Qf6.A00(c53528Qf6, AbstractC213619x.A0Y(context2.getResources(), 2132041449));
                            i4 = 5;
                            viewOnClickListenerC55372RcO = new ViewOnClickListenerC55372RcO(A0a, c53528Qf6, i4);
                            A00.setOnClickListener(viewOnClickListenerC55372RcO);
                        }
                    } else if (ordinal4 == 6) {
                        AbstractC57802wV.A02(17596);
                        C65054Vlt.A0r(context2);
                        if (AbstractC45642Wt.A00(context2).mIsPageContext && A0a4 == EnumC36488Ijq.A07) {
                            C53528Qf6.A04(c53528Qf6);
                            if (A0a.getCachedNullableEnum(-994421482, EnumC25880Cuv.A03) == EnumC25880Cuv.A02) {
                                A002 = C53528Qf6.A00(c53528Qf6, context2.getString(2132036456));
                                i = 4;
                            } else if (A0a.getTimeValue(-1573145462) > AbstractC213519w.A09(AbstractC213719y.A0A(c53528Qf6.A02))) {
                                A002 = C53528Qf6.A00(c53528Qf6, AbstractC213619x.A0Y(context2.getResources(), 2132036455));
                                i = 2;
                            }
                            A002.setOnClickListener(new ViewOnClickListenerC55372RcO(A0a, c53528Qf6, i));
                            A00 = C53528Qf6.A00(c53528Qf6, context2.getString(2132036453));
                            viewOnClickListenerC55372RcO = new ViewOnClickListenerC55372RcO(A0a, c53528Qf6, i4);
                            A00.setOnClickListener(viewOnClickListenerC55372RcO);
                        }
                    } else if (ordinal4 == 7) {
                        AbstractC57802wV.A02(17596);
                        C65054Vlt.A0r(context2);
                        boolean z = AbstractC45642Wt.A00(context2).mIsPageContext;
                        AbstractC57802wV.A02(17596);
                        boolean z2 = AbstractC45642Wt.A00(context2).mIsPageContext;
                        if (z) {
                            if (!z2) {
                                throw AnonymousClass001.A0N();
                            }
                            int ordinal5 = A0a4.ordinal();
                            if (ordinal5 == 8 || ordinal5 == 2) {
                                C53528Qf6.A04(c53528Qf6);
                                C53528Qf6.A02(fbUserSession, A0a, c53528Qf6);
                                C53528Qf6.A03(A0a, c53528Qf6);
                            }
                        } else {
                            if (z2) {
                                throw AnonymousClass001.A0N();
                            }
                            if (A0a4 == EnumC36488Ijq.A03) {
                                C53528Qf6.A04(c53528Qf6);
                                C53528Qf6.A00(c53528Qf6, AbstractC213619x.A0Y(context2.getResources(), 2132041449)).setOnClickListener(new ViewOnClickListenerC55372RcO(A0a, c53528Qf6, 5));
                                C53528Qf6.A03(A0a, c53528Qf6);
                            }
                        }
                    }
                } else if (c53528Qf6.A01 != EnumC15320s4.A0B) {
                    C53528Qf6.A04(c53528Qf6);
                    A00 = C53528Qf6.A00(c53528Qf6, context2.getString(2132023043));
                    viewOnClickListenerC55372RcO = new ViewOnClickListenerC55371RcN(c53528Qf6, 8);
                    A00.setOnClickListener(viewOnClickListenerC55372RcO);
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53528Qf6.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            c53528Qf6.A04 = new C56012RnA(bookingAttachmentLinearLayout);
            C54941RCo c54941RCo = bookingAttachmentLinearLayout.A05;
            if (c54941RCo != null) {
                c53528Qf6.A05 = c54941RCo;
            }
            bookingAttachmentLinearLayout.addView(c53528Qf6);
        }
        customRelativeLayout.setVisibility(8);
        bookingAttachmentLinearLayout.A04 = new C56013RnB(bookingAttachmentLinearLayout, customRelativeLayout);
    }
}
