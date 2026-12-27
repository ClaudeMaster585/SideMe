package defpackage;

import com.android.billingclient.api.ProductDetails;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class a24 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ a24(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        switch (this.a) {
            case 0:
                z14 z14Var = (z14) obj2;
                ((fk4) ((z14) obj)).getClass();
                int i2 = 3;
                try {
                    Class.forName("android.app.Application", false, fk4.class.getClassLoader());
                    i = 8;
                } catch (Exception unused) {
                    i = 3;
                }
                ((fk4) z14Var).getClass();
                try {
                    Class.forName("android.app.Application", false, fk4.class.getClassLoader());
                    i2 = 8;
                } catch (Exception unused2) {
                }
                return i - i2;
            case 1:
                return c70.x(Integer.valueOf(((bc7) obj).f), Integer.valueOf(((bc7) obj2).f));
            case 2:
                return c70.x(Double.valueOf(((kr4) ((cv4) obj2).b).d), Double.valueOf(((kr4) ((cv4) obj).b).d));
            case 3:
                return c70.x(Integer.valueOf(((rm5) obj).getTotal()), Integer.valueOf(((rm5) obj2).getTotal()));
            case 4:
                return c70.x(Integer.valueOf(((rm5) obj).getTotal()), Integer.valueOf(((rm5) obj2).getTotal()));
            case 5:
                return c70.x(Integer.valueOf(((rm5) obj).getTotal()), Integer.valueOf(((rm5) obj2).getTotal()));
            case 6:
                Integer order = ((zj5) obj).getOrder();
                Integer numValueOf = Integer.valueOf(order != null ? order.intValue() : 0);
                Integer order2 = ((zj5) obj2).getOrder();
                return c70.x(numValueOf, Integer.valueOf(order2 != null ? order2.intValue() : 0));
            case 7:
                ((mk4) obj2).getClass();
                ((mk4) obj).getClass();
                return c70.x(2, 2);
            case 8:
                throw u10.m(obj2);
            case 9:
                return c70.x((Integer) ((cv4) obj).a, (Integer) ((cv4) obj2).a);
            case 10:
                Double priceInUsdCents = ((v96) obj).getPriceInUsdCents();
                Double dValueOf = Double.valueOf(priceInUsdCents != null ? priceInUsdCents.doubleValue() : 0.0d);
                Double priceInUsdCents2 = ((v96) obj2).getPriceInUsdCents();
                return c70.x(dValueOf, Double.valueOf(priceInUsdCents2 != null ? priceInUsdCents2.doubleValue() : 0.0d));
            case 11:
                ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails = ((ProductDetails) obj).getOneTimePurchaseOfferDetails();
                Long lValueOf = Long.valueOf(oneTimePurchaseOfferDetails != null ? oneTimePurchaseOfferDetails.getPriceAmountMicros() : 0L);
                ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails2 = ((ProductDetails) obj2).getOneTimePurchaseOfferDetails();
                return c70.x(lValueOf, Long.valueOf(oneTimePurchaseOfferDetails2 != null ? oneTimePurchaseOfferDetails2.getPriceAmountMicros() : 0L));
            case 12:
                ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails3 = ((ProductDetails) obj).getOneTimePurchaseOfferDetails();
                Long lValueOf2 = Long.valueOf(oneTimePurchaseOfferDetails3 != null ? oneTimePurchaseOfferDetails3.getPriceAmountMicros() : 0L);
                ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails4 = ((ProductDetails) obj2).getOneTimePurchaseOfferDetails();
                return c70.x(lValueOf2, Long.valueOf(oneTimePurchaseOfferDetails4 != null ? oneTimePurchaseOfferDetails4.getPriceAmountMicros() : 0L));
            case 13:
                return c70.x(((ho7) obj2).getLastUpdateDate(), ((ho7) obj).getLastUpdateDate());
            case 14:
                return c70.x(((v54) obj).getCreationDate(), ((v54) obj2).getCreationDate());
            case 15:
                return c70.x((Double) ((cv4) obj).a, (Double) ((cv4) obj2).a);
            default:
                return c70.x(((k08) obj).a, ((k08) obj2).a);
        }
    }
}
