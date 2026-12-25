package X;

/* renamed from: X.Ea8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28585Ea8 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "browser_task_confirmation";
            case 2:
                return "browser_checkout";
            case 3:
                return "stripe_link_checkout";
            case 4:
                return "shopify_checkout";
            case 5:
                return "flight_checkout";
            case 6:
                return "reservation_checkout";
            case 7:
                return "car_rental_reservation";
            case 8:
                return "delivery_checkout";
            case 9:
                return "outgoing_media";
            case 10:
                return "browser_action";
            case 11:
                return "network";
            case 12:
                return "device";
            case 13:
                return "connector";
            case 14:
                return null;
            default:
                return "purchase_preapproval";
        }
    }
}
